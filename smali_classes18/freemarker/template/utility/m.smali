.class public Lfreemarker/template/utility/m;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/a0;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C

.field public static final e:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "&lt;"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/m;->a:[C

    const-string v0, "&gt;"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/m;->b:[C

    const-string v0, "&amp;"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/m;->c:[C

    const-string v0, "&quot;"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/m;->d:[C

    const-string v0, "&apos;"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/m;->e:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()[C
    .locals 1

    sget-object v0, Lfreemarker/template/utility/m;->a:[C

    return-object v0
.end method

.method public static synthetic d()[C
    .locals 1

    sget-object v0, Lfreemarker/template/utility/m;->b:[C

    return-object v0
.end method

.method public static synthetic f()[C
    .locals 1

    sget-object v0, Lfreemarker/template/utility/m;->c:[C

    return-object v0
.end method

.method public static synthetic l()[C
    .locals 1

    sget-object v0, Lfreemarker/template/utility/m;->d:[C

    return-object v0
.end method

.method public static synthetic m()[C
    .locals 1

    sget-object v0, Lfreemarker/template/utility/m;->e:[C

    return-object v0
.end method


# virtual methods
.method public h(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 0

    new-instance p2, Lfreemarker/template/utility/m$a;

    invoke-direct {p2, p0, p1}, Lfreemarker/template/utility/m$a;-><init>(Lfreemarker/template/utility/m;Ljava/io/Writer;)V

    return-object p2
.end method
