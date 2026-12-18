.class public final Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->i(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $deferred:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_run:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;Lcs3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;",
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;->$this_run:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;->$deferred:Lcs3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;->invoke(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->f()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitKwaiLinkValidMap: observer triggered, map="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;->$this_run:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->e(Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$observer$1;->$deferred:Lcs3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, Lcs3;->n(Ljava/lang/Object;)Z

    return-void
.end method
