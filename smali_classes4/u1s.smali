.class public final synthetic Lu1s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/v6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/v6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1s;->a:Lcom/inmobi/media/v6;

    iput p2, p0, Lu1s;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu1s;->a:Lcom/inmobi/media/v6;

    iget v1, p0, Lu1s;->b:I

    invoke-static {v0, v1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;I)V

    return-void
.end method
