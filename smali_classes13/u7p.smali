.class public final synthetic Lu7p;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7p;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu7p;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->U3(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V

    return-void
.end method
