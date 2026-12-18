.class public final synthetic Lsm6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm6;->a:Ljava/lang/String;

    iput-object p2, p0, Lsm6;->b:Ljava/lang/String;

    iput p3, p0, Lsm6;->c:F

    iput-object p4, p0, Lsm6;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lsm6;->a:Ljava/lang/String;

    iget-object v1, p0, Lsm6;->b:Ljava/lang/String;

    iget v2, p0, Lsm6;->c:F

    iget-object v3, p0, Lsm6;->d:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/utils/EventReporter;->a(Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)V

    return-void
.end method
