.class public final synthetic Lc0s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/sf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/z5;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/sf;Ljava/lang/String;Lcom/inmobi/media/z5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0s;->a:Lcom/inmobi/media/sf;

    iput-object p2, p0, Lc0s;->b:Ljava/lang/String;

    iput-object p3, p0, Lc0s;->c:Lcom/inmobi/media/z5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc0s;->a:Lcom/inmobi/media/sf;

    iget-object v1, p0, Lc0s;->b:Ljava/lang/String;

    iget-object v2, p0, Lc0s;->c:Lcom/inmobi/media/z5;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/sf;->a(Lcom/inmobi/media/sf;Ljava/lang/String;Lcom/inmobi/media/z5;)Lcom/inmobi/media/yc;

    move-result-object v0

    return-object v0
.end method
