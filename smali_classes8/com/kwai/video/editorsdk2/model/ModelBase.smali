.class public abstract Lcom/kwai/video/editorsdk2/model/ModelBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;,
        Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;,
        Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toByteArray(Lcom/kwai/video/editorsdk2/model/ModelBase;)[B
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toByteArray()[B
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toJsonString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public toJsonString(Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;

    invoke-direct {v0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->print(Lcom/kwai/video/editorsdk2/model/ModelBase;Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toJsonString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
