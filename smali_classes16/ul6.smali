.class public final Lul6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lul6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lul6;

    invoke-direct {v0}, Lul6;-><init>()V

    sput-object v0, Lul6;->a:Lul6;

    const-string v0, "DRAFT_CONSUME_PROCESS_START"

    sput-object v0, Lul6;->b:Ljava/lang/String;

    const-string v0, "DRAFT_CONSUME_PROCESS_CHANGED"

    sput-object v0, Lul6;->c:Ljava/lang/String;

    const-string v0, "DRAFT_CONSUME_PROCESS_SUCCESS"

    sput-object v0, Lul6;->d:Ljava/lang/String;

    const-string v0, "DRAFT_CONSUME_PROCESS_FAILED"

    sput-object v0, Lul6;->e:Ljava/lang/String;

    const-string v0, "DRAFT_CONSUME_PROCESS_CANCEL"

    sput-object v0, Lul6;->f:Ljava/lang/String;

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

    sget-object v0, Lul6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lul6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lul6;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lul6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lul6;->d:Ljava/lang/String;

    return-object v0
.end method
