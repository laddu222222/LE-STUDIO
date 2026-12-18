.class public final synthetic Lnm7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm7;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnm7;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;->c(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method
