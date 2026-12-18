.class public Lcom/kjmp/falcon/st/itf/config/TemplateConfig;
.super Lcom/kjmp/falcon/st/itf/config/BaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConfig:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kjmp/falcon/st/itf/config/BaseConfig<",
        "TTConfig;>;"
    }
.end annotation


# instance fields
.field public config:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConfig;"
        }
    .end annotation
.end field

.field public configSchema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TTConfig;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kjmp/falcon/st/itf/config/BaseConfig;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/config/TemplateConfig;->config:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kjmp/falcon/st/itf/config/BaseConfig;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/config/TemplateConfig;->configSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConfigSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/config/TemplateConfig;->configSchema:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTConfig;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/config/TemplateConfig;->config:Ljava/lang/Object;

    return-object v0
.end method

.method public setConfig(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConfig;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/config/TemplateConfig;->config:Ljava/lang/Object;

    return-void
.end method
