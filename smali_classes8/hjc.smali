.class public final synthetic Lhjc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjc;->a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lhjc;->a:Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;->b(Lcom/kwai/videoeditor/album/LimitOnePickViewBinder;Landroid/view/View;)V

    return-void
.end method
