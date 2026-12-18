.class public final synthetic Lszo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/UserInfoButton;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszo;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lszo;->b:Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lszo;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lszo;->b:Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    return-void
.end method
