.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhnc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callerContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;->$callerContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhnc;
    .locals 2

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;->$callerContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lhnc;->e(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lhnc;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;->invoke()Lhnc;

    move-result-object v0

    return-object v0
.end method
