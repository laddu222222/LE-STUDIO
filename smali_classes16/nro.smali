.class public final synthetic Lnro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(FFFLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnro;->a:F

    iput p2, p0, Lnro;->b:F

    iput p3, p0, Lnro;->c:F

    iput-object p4, p0, Lnro;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lnro;->a:F

    iget v1, p0, Lnro;->b:F

    iget v2, p0, Lnro;->c:F

    iget-object v3, p0, Lnro;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->a(FFFLandroid/view/View;)V

    return-void
.end method
