.class public final synthetic Lcom/yxcorp/image/common/log/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/common/log/Log$IDebugLogger;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/common/log/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/common/log/a;

    invoke-direct {v0}, Lcom/yxcorp/image/common/log/a;-><init>()V

    sput-object v0, Lcom/yxcorp/image/common/log/a;->a:Lcom/yxcorp/image/common/log/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/image/common/log/Log;->log2Console(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
