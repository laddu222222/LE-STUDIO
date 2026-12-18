.class public final synthetic Ljq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/E1;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/E1;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq5;->a:Lcom/inmobi/media/E1;

    iput-object p2, p0, Ljq5;->b:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljq5;->a:Lcom/inmobi/media/E1;

    iget-object v1, p0, Ljq5;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/inmobi/media/E1;->a(Lcom/inmobi/media/E1;Landroid/widget/RelativeLayout;)V

    return-void
.end method
