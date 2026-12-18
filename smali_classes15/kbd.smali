.class public final synthetic Lkbd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lkbd;->a:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->q0(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;Landroid/view/View;)V

    return-void
.end method
