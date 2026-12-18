.class public final Leq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/text/DateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Leq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq4;

    invoke-direct {v0}, Leq4;-><init>()V

    sput-object v0, Leq4;->b:Leq4;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Leq4;->a:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/text/DateFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leq4;->a:Ljava/text/DateFormat;

    return-object v0
.end method
