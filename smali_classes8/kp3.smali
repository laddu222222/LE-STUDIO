.class public final Lkp3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkp3;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp3;

    invoke-direct {v0}, Lkp3;-><init>()V

    sput-object v0, Lkp3;->a:Lkp3;

    const-string/jumbo v0, "video_upload_cost"

    sput-object v0, Lkp3;->b:Ljava/lang/String;

    const-string/jumbo v0, "video_publish_cost"

    sput-object v0, Lkp3;->c:Ljava/lang/String;

    const-string/jumbo v0, "video_upload_and_publish_cost"

    sput-object v0, Lkp3;->d:Ljava/lang/String;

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

    sget-object v0, Lkp3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkp3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkp3;->b:Ljava/lang/String;

    return-object v0
.end method
