.class public final Lbej;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lfdj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbej;

    invoke-direct {v0}, Lbej;-><init>()V

    sput-object v0, Lbej;->a:Lbej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfdj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lbej;->b:Lfdj;

    return-object v0
.end method

.method public final b(Lfdj;)V
    .locals 0
    .param p1    # Lfdj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lbej;->b:Lfdj;

    return-void
.end method
