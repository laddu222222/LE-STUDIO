.class public Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewAdapter;
.super Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
        "TI;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljm;ILam;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)V
    .locals 1
    .param p1    # Ljm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm<",
            "TI;>;I",
            "Lam<",
            "TI;>;",
            "Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;-><init>(Ljm;ILam;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)V

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
