.class public final synthetic Lcom/yxcorp/retrofit/idc/exception/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljyh;


# static fields
.field public static final synthetic a:Lcom/yxcorp/retrofit/idc/exception/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/idc/exception/a;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/idc/exception/a;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/exception/a;->a:Lcom/yxcorp/retrofit/idc/exception/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;

    invoke-static {p1}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->a(Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;)Z

    move-result p1

    return p1
.end method
