.class public final synthetic Lkl1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/B3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/B3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl1;->a:Lcom/inmobi/media/B3;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lkl1;->a:Lcom/inmobi/media/B3;

    invoke-static {v0}, Lcom/inmobi/media/B3;->a(Lcom/inmobi/media/B3;)Z

    move-result v0

    return v0
.end method
