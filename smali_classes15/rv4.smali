.class public abstract Lrv4;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/decor/DecorViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
