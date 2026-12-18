.class public final Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->b:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->k(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->a:Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->b:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->c:Z

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;->j(Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder$onInterceptUserEventAlbum$2$a;->a(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
