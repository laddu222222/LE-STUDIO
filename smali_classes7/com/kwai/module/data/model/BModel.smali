.class public Lcom/kwai/module/data/model/BModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R(\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/module/data/model/BModel;",
        "Lcom/kwai/module/data/model/IModel;",
        "Lcom/kwai/module/data/model/tag/RefTag;",
        "tag",
        "Lcom/kwai/module/data/model/tag/RefTag;",
        "getTag",
        "()Lcom/kwai/module/data/model/tag/RefTag;",
        "setTag",
        "(Lcom/kwai/module/data/model/tag/RefTag;)V",
        "",
        "mappingId",
        "Ljava/lang/String;",
        "getMappingId",
        "()Ljava/lang/String;",
        "setMappingId",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "datas"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient tag:Lcom/kwai/module/data/model/tag/RefTag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/module/data/model/BModel;->mappingId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/model/BModel;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Lcom/kwai/module/data/model/tag/RefTag;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/module/data/model/BModel;->tag:Lcom/kwai/module/data/model/tag/RefTag;

    return-object v0
.end method

.method public final setMappingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/module/data/model/BModel;->mappingId:Ljava/lang/String;

    return-void
.end method

.method public final setTag(Lcom/kwai/module/data/model/tag/RefTag;)V
    .locals 0
    .param p1    # Lcom/kwai/module/data/model/tag/RefTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/model/tag/RefTag<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/data/model/BModel;->tag:Lcom/kwai/module/data/model/tag/RefTag;

    return-void
.end method
