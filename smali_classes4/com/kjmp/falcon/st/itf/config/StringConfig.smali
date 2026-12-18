.class public Lcom/kjmp/falcon/st/itf/config/StringConfig;
.super Lcom/kjmp/falcon/st/itf/config/BaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kjmp/falcon/st/itf/config/BaseConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getRawValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/config/BaseConfig;->rawValue:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kjmp/falcon/st/itf/config/StringConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kjmp/falcon/st/itf/config/StringConfig;->getRawValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
