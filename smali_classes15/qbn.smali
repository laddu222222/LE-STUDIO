.class public final Lqbn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqbn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqbn;

    invoke-direct {v0}, Lqbn;-><init>()V

    sput-object v0, Lqbn;->a:Lqbn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lqbn;->b:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    sput-boolean p1, Lqbn;->b:Z

    return-void
.end method
