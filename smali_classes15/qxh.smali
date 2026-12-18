.class public final Lqxh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lc89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqxh;

    invoke-direct {v0}, Lqxh;-><init>()V

    sput-object v0, Lqxh;->a:Lqxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc89;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lqxh;->b:Lc89;

    return-object v0
.end method

.method public final b(Lc89;)V
    .locals 0
    .param p1    # Lc89;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lqxh;->b:Lc89;

    return-void
.end method
