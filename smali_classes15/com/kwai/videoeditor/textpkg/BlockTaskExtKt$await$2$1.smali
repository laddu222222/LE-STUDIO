.class public final Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->a(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $l:Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;

.field public final synthetic $reqId:Ljava/lang/String;

.field public final synthetic $this_await:Lcom/kwai/videoeditor/ai/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$this_await:Lcom/kwai/videoeditor/ai/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$reqId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$l:Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$this_await:Lcom/kwai/videoeditor/ai/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$reqId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$await$2$1;->$l:Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt$a;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ai/b;->b0(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    return-void
.end method
