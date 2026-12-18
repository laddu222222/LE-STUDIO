.class public final Ljob;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljob;

    invoke-direct {v0}, Ljob;-><init>()V

    sput-object v0, Ljob;->a:Ljob;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/regex/Pattern;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ljob;->b:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, ".*\\.(mp4|jif|gif)$"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljob;->b:Ljava/util/regex/Pattern;

    :cond_0
    sget-object v0, Ljob;->b:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public final b()Ljava/util/regex/Pattern;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ljob;->c:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, ".*\\.(asf|avi|avs|flv|m4v|mkv|mov|mp4|mpeg|wav|wmv|jif|mkv|webm)$"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljob;->c:Ljava/util/regex/Pattern;

    :cond_0
    sget-object v0, Ljob;->c:Ljava/util/regex/Pattern;

    return-object v0
.end method
