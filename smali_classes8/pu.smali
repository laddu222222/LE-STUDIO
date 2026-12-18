.class public final Lpu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpu;

    invoke-direct {v0}, Lpu;-><init>()V

    sput-object v0, Lpu;->a:Lpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-wide v0, Lpu;->b:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    sput-wide p1, Lpu;->b:J

    return-void
.end method
