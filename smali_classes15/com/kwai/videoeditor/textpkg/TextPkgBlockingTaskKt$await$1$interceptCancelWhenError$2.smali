.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;->invokeSuspend$interceptCancelWhenError(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textpkg/a$d;",
        "Lcom/kwai/videoeditor/textpkg/a$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;->$tip:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/textpkg/a$d;)Lcom/kwai/videoeditor/textpkg/a$d;
    .locals 8

    const-string v0, "$this$updateUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;->$tip:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textpkg/a$d;->b(Lcom/kwai/videoeditor/textpkg/a$d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textpkg/a$d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1$interceptCancelWhenError$2;->invoke(Lcom/kwai/videoeditor/textpkg/a$d;)Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object p1

    return-object p1
.end method
