.class public final synthetic Lped;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lped;->a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iput-object p2, p0, Lped;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lped;->a:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iget-object v1, p0, Lped;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method
