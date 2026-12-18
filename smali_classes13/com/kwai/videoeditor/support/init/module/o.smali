.class public final synthetic Lcom/kwai/videoeditor/support/init/module/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/o;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/o;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/o;->a:Lcom/kwai/videoeditor/support/init/module/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initializeException(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V
    .locals 0

    invoke-static {p1}, Lai9;->o(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V

    return-void
.end method
