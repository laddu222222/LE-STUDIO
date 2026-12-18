.class public final synthetic Lcom/yxcorp/utility/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/KLogger$IDebugLogger;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/c;

    invoke-direct {v0}, Lcom/yxcorp/utility/c;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/c;->a:Lcom/yxcorp/utility/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lyba;->a(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
