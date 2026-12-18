.class public final Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final materialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pay:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "materialList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;->pay:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;->materialList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vip/core/VipMaterialItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getPay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/core/MaterialLimitedFreeCheckReq;->pay:Z

    return v0
.end method
