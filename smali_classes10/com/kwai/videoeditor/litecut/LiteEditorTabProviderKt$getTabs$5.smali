.class public final Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->c(Ltlc;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isLyric:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;->$isLyric:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;->$isLyric:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/TabLyricPresenter;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
