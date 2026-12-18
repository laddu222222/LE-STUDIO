.class public final synthetic La83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq73;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lq73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La83;->a:I

    iput-object p2, p0, La83;->b:Ljava/lang/String;

    iput-object p3, p0, La83;->c:Lq73;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La83;->a:I

    iget-object v1, p0, La83;->b:Ljava/lang/String;

    iget-object v2, p0, La83;->c:Lq73;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/clipkit/a;->a(ILjava/lang/String;Lq73;)V

    return-void
.end method
