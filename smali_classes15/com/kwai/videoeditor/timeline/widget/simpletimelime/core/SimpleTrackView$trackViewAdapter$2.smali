.class public final Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;-><init>(Landroid/content/Context;Lysk;Lqv4;Loe9;Ljb9;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lltk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;->invoke()Lltk;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lltk;
    .locals 4

    new-instance v0, Lltk;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->e(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Loe9;

    move-result-object v1

    invoke-interface {v1}, Loe9;->a()Lv7o;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Ljb9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;->this$0:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getExtra()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lltk;-><init>(Lv7o;Ljb9;Ljava/util/Map;)V

    return-object v0
.end method
