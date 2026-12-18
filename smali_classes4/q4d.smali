.class public final synthetic Lq4d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/M1;

.field public final synthetic b:Lcom/inmobi/media/ec;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/M1;Lcom/inmobi/media/ec;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4d;->a:Lcom/inmobi/media/M1;

    iput-object p2, p0, Lq4d;->b:Lcom/inmobi/media/ec;

    iput p3, p0, Lq4d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq4d;->a:Lcom/inmobi/media/M1;

    iget-object v1, p0, Lq4d;->b:Lcom/inmobi/media/ec;

    iget v2, p0, Lq4d;->c:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/M1;->a(Lcom/inmobi/media/M1;Lcom/inmobi/media/ec;I)V

    return-void
.end method
