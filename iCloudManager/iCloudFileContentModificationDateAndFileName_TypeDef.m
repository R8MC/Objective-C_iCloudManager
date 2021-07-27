//
//  iCloudFileContentChangeDateAndFileName_TypeDef.m
//  iCloudManager
//
//  Created by Matthias Cziumplik on 27.07.21.
//

#import "iCloudFileContentModificationDateAndFileName_TypeDef.h"

@implementation iCloudFileContentModificationDateAndFileName_TypeDef

@synthesize _ContentModificationDate;
@synthesize _FileName;

-(id) initWithContentModificationDate:(NSDate*) contentmodificationdate andFileName:(NSString*) filename
{
    self = [super init];
    
    _ContentModificationDate = contentmodificationdate;
    _FileName = filename;
    
    return self;
}

@end
