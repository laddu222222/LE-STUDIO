.class public final synthetic Ltll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltll;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->b(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    return-void
.end method
