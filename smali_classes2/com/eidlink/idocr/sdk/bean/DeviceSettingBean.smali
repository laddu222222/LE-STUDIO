.class public Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;
.super Ljava/lang/Object;


# instance fields
.field public cmdPort:Lcom/suoii/reader/Port;

.field public key:Ljava/lang/String;

.field public mObject:Ljava/lang/Object;

.field public mSgReader:Lcom/sunshinegood/SgReader;

.field public mSunmiOpenServiceWrapper:Lcom/sunmi/sunmiopenservice/SunmiOpenServiceWrapper;

.field public userid:I

.field public zKReader:Lcom/zkteco/zkmulticardreader/ZKMultiCardReader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCmdPort()Lcom/suoii/reader/Port;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->cmdPort:Lcom/suoii/reader/Port;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public getSgReader()Lcom/sunshinegood/SgReader;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mSgReader:Lcom/sunshinegood/SgReader;

    return-object v0
.end method

.method public getSunmiOpenServiceWrapper()Lcom/sunmi/sunmiopenservice/SunmiOpenServiceWrapper;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mSunmiOpenServiceWrapper:Lcom/sunmi/sunmiopenservice/SunmiOpenServiceWrapper;

    return-object v0
.end method

.method public getUserid()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->userid:I

    return v0
.end method

.method public getzKReader()Lcom/zkteco/zkmulticardreader/ZKMultiCardReader;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->zKReader:Lcom/zkteco/zkmulticardreader/ZKMultiCardReader;

    return-object v0
.end method

.method public setCmdPort(Lcom/suoii/reader/Port;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->cmdPort:Lcom/suoii/reader/Port;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->key:Ljava/lang/String;

    return-void
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mObject:Ljava/lang/Object;

    return-void
.end method

.method public setSgReader(Lcom/sunshinegood/SgReader;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mSgReader:Lcom/sunshinegood/SgReader;

    return-void
.end method

.method public setSunmiOpenServiceWrapper(Lcom/sunmi/sunmiopenservice/SunmiOpenServiceWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->mSunmiOpenServiceWrapper:Lcom/sunmi/sunmiopenservice/SunmiOpenServiceWrapper;

    return-void
.end method

.method public setUserid(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->userid:I

    return-void
.end method

.method public setzKReader(Lcom/zkteco/zkmulticardreader/ZKMultiCardReader;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/DeviceSettingBean;->zKReader:Lcom/zkteco/zkmulticardreader/ZKMultiCardReader;

    return-void
.end method
