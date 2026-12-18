.class public Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyInvocationHandler"
.end annotation


# instance fields
.field public listener:Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;->listener:Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p1, 0x0

    :try_start_0
    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$MyInvocationHandler;->listener:Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils$TranslucentListener;->onTranslucent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/swipe/SwipeBackUtils;->access$000()Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
