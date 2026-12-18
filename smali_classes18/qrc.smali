.class public final synthetic Lqrc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrc;->a:Ljava/lang/String;

    iput p2, p0, Lqrc;->b:I

    iput-object p3, p0, Lqrc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 3

    iget-object v0, p0, Lqrc;->a:Ljava/lang/String;

    iget v1, p0, Lqrc;->b:I

    iget-object v2, p0, Lqrc;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->a(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method
