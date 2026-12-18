.class public Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/config/AndroidDocConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PassportInfo"
.end annotation


# instance fields
.field public passportBirth:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "passportBirth"
    .end annotation
.end field

.field public passportExpire:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "passportExpire"
    .end annotation
.end field

.field public passportNo:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "passportNo"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/dtf/face/config/AndroidDocConfig;


# direct methods
.method public constructor <init>(Lcom/dtf/face/config/AndroidDocConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->this$0:Lcom/dtf/face/config/AndroidDocConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportNo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPassportBirth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportBirth:Ljava/lang/String;

    return-object v0
.end method

.method public getPassportExpire()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportExpire:Ljava/lang/String;

    return-object v0
.end method

.method public getPassportNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportNo:Ljava/lang/String;

    return-object v0
.end method

.method public setPassportBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportBirth:Ljava/lang/String;

    return-void
.end method

.method public setPassportExpire(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportExpire:Ljava/lang/String;

    return-void
.end method

.method public setPassportNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportNo:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PassportInfo{passportNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", passportBirth=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportBirth:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", passportExpire=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dtf/face/config/AndroidDocConfig$PassportInfo;->passportExpire:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
