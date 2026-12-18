.class public final synthetic Ltfj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/rescache/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/rescache/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj;->a:Lcom/kwai/videoeditor/rescache/a;

    iput-object p2, p0, Ltfj;->b:Ljava/lang/String;

    iput-object p3, p0, Ltfj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltfj;->a:Lcom/kwai/videoeditor/rescache/a;

    iget-object v1, p0, Ltfj;->b:Ljava/lang/String;

    iget-object v2, p0, Ltfj;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/rescache/a;->a(Lcom/kwai/videoeditor/rescache/a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object v0

    return-object v0
.end method
