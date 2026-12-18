.class public final synthetic Ll3o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll3o;->a:I

    iput-object p2, p0, Ll3o;->b:Landroid/content/Context;

    iput-object p3, p0, Ll3o;->c:Landroid/view/View;

    iput-object p4, p0, Ll3o;->d:Ljava/lang/String;

    iput p5, p0, Ll3o;->e:I

    iput p6, p0, Ll3o;->f:I

    iput p7, p0, Ll3o;->g:I

    iput p8, p0, Ll3o;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ll3o;->a:I

    iget-object v1, p0, Ll3o;->b:Landroid/content/Context;

    iget-object v2, p0, Ll3o;->c:Landroid/view/View;

    iget-object v3, p0, Ll3o;->d:Ljava/lang/String;

    iget v4, p0, Ll3o;->e:I

    iget v5, p0, Ll3o;->f:I

    iget v6, p0, Ll3o;->g:I

    iget v7, p0, Ll3o;->h:I

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/f0;->a(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    return-void
.end method
