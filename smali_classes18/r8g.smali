.class public final synthetic Lr8g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lr8g;->b:Ljava/lang/String;

    iput-object p3, p0, Lr8g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/util/Map;Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, Lr8g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lr8g;->b:Ljava/lang/String;

    iget-object v2, p0, Lr8g;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/log/NumberFourManager;->b(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method
