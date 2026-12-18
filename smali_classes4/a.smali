.class public final synthetic La;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/G1;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/G1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La;->a:I

    iput-object p2, p0, La;->b:Lcom/inmobi/media/G1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La;->a:I

    iget-object v1, p0, La;->b:Lcom/inmobi/media/G1;

    invoke-static {v0, v1}, Lcom/inmobi/media/A;->b(ILcom/inmobi/media/G1;)V

    return-void
.end method
