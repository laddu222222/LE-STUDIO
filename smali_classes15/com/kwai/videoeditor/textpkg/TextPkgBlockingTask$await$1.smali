.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->e(Lrin;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textpkg/Stage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textpkg/Stage;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;->invoke(Lcom/kwai/videoeditor/textpkg/Stage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/textpkg/Stage;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->d(Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;Lcom/kwai/videoeditor/textpkg/Stage;)V

    return-void
.end method
