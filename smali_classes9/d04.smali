.class public final Ld04;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld04;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld04;

    invoke-direct {v0}, Ld04;-><init>()V

    sput-object v0, Ld04;->a:Ld04;

    const-string v0, "VideoExport"

    sput-object v0, Ld04;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ld04;->b:Ljava/lang/String;

    return-object v0
.end method
