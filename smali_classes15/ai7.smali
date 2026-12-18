.class public final synthetic Lai7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai7;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lai7;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
