//
//  iCloudFileContentChangeDateAndFileName_TypeDef.h
//  iCloudManager
//
//  Created by Matthias Cziumplik on 27.07.21.
//

#import <Foundation/Foundation.h>

@interface iCloudFileContentModificationDateAndFileName_TypeDef : NSObject

@property NSDate* _ContentModificationDate;
@property NSString* _FileName;

-(id) initWithContentModificationDate:(NSDate*) contentmodificationdate andFileName:(NSString*) filename;

@end
