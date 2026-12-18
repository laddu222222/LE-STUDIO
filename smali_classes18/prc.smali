.class public final synthetic Lprc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lprc;->a:I

    iput-object p2, p0, Lprc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 2

    iget v0, p0, Lprc;->a:I

    iget-object v1, p0, Lprc;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->b(ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method
