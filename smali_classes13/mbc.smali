.class public final Lmbc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmbc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmbc;

    invoke-direct {v0}, Lmbc;-><init>()V

    sput-object v0, Lmbc;->a:Lmbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmbc$a;

    invoke-direct {v0}, Lmbc$a;-><init>()V

    return-object v0
.end method
