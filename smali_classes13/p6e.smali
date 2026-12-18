.class public final synthetic Lp6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6e;->a:Landroid/view/View;

    iput-object p2, p0, Lp6e;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lp6e;->c:Z

    iput p4, p0, Lp6e;->d:F

    iput-object p5, p0, Lp6e;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lp6e;->a:Landroid/view/View;

    iget-object v1, p0, Lp6e;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lp6e;->c:Z

    iget v3, p0, Lp6e;->d:F

    iget-object v4, p0, Lp6e;->e:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->b(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V

    return-void
.end method
