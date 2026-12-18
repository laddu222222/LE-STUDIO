.class public final synthetic Lxkl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkl;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxkl;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;)V

    return-void
.end method
