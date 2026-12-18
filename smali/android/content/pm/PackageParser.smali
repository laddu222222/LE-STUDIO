.class public Landroid/content/pm/PackageParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/content/pm/PackageParser$ServiceIntentInfo;,
        Landroid/content/pm/PackageParser$ActivityIntentInfo;,
        Landroid/content/pm/PackageParser$IntentInfo;,
        Landroid/content/pm/PackageParser$c;,
        Landroid/content/pm/PackageParser$j;,
        Landroid/content/pm/PackageParser$k;,
        Landroid/content/pm/PackageParser$a;,
        Landroid/content/pm/PackageParser$i;,
        Landroid/content/pm/PackageParser$h;,
        Landroid/content/pm/PackageParser$b;,
        Landroid/content/pm/PackageParser$e;,
        Landroid/content/pm/PackageParser$f;,
        Landroid/content/pm/PackageParser$g;,
        Landroid/content/pm/PackageParser$d;
    }
.end annotation


# static fields
.field public static final i:[Landroid/content/pm/PackageParser$d;

.field public static final j:I

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/Object;

.field public static m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "[B>;"
        }
    .end annotation
.end field

.field public static n:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:I

.field public d:Landroid/content/pm/PackageParser$g;

.field public e:Landroid/content/pm/PackageParser$f;

.field public f:Landroid/content/pm/PackageParser$f;

.field public g:Landroid/content/pm/PackageParser$f;

.field public h:Landroid/content/pm/PackageParser$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/pm/PackageParser$d;

    new-instance v1, Landroid/content/pm/PackageParser$d;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/content/pm/PackageParser$d;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Landroid/content/pm/PackageParser$d;

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-direct {v1, v2, v3, v4}, Landroid/content/pm/PackageParser$d;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Landroid/content/pm/PackageParser;->i:[Landroid/content/pm/PackageParser$d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Landroid/content/pm/PackageParser;->j:I

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "REL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput-object v0, Landroid/content/pm/PackageParser;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/content/pm/PackageParser;->l:Ljava/lang/Object;

    sput-boolean v2, Landroid/content/pm/PackageParser;->n:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/content/pm/PackageParser;->c:I

    iput-object p1, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    return-void
.end method

.method public static B(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p2, v1, :cond_1

    const-string p0, "No start tag found"

    aput-object p0, p3, v2

    return-object v3

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "manifest"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "No <manifest> tag"

    aput-object p0, p3, v2

    return-object v3

    :cond_2
    const-string p0, "package"

    invoke-interface {p1, v3, p0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v0}, Landroid/content/pm/PackageParser;->I(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "android"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<manifest> specifies bad package name \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, v2

    return-object v3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "<manifest> does not specify package"

    aput-object p0, p3, v2

    return-object v3
.end method

.method public static I(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    if-ge v3, v0, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-lt v6, v7, :cond_0

    const/16 v7, 0x7a

    if-le v6, v7, :cond_1

    :cond_0
    const/16 v7, 0x41

    if-lt v6, v7, :cond_2

    const/16 v7, 0x5a

    if-gt v6, v7, :cond_2

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    if-nez v5, :cond_4

    const/16 v7, 0x30

    if-lt v6, v7, :cond_3

    const/16 v7, 0x39

    if-le v6, v7, :cond_5

    :cond_3
    const/16 v7, 0x5f

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x2e

    if-ne v6, v4, :cond_6

    move v4, v2

    move v5, v4

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bad character \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v4, :cond_9

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const-string p0, "must have at least one \'.\' separator"

    goto :goto_3

    :cond_9
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Landroid/content/pm/PackageParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v3, 0x61

    if-lt v2, v3, :cond_3

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad class name "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in package "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object v0

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Empty class name in package "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v2, ": "

    const-string v3, "Invalid "

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, " in package "

    const-string v7, " name "

    if-eqz p0, :cond_2

    const/16 v8, 0x3a

    if-ne v1, v8, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x2

    if-ge v1, v8, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": must be at least two characters"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, v0

    return-object v5

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/content/pm/PackageParser;->I(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, v0

    return-object v5

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, v4}, Landroid/content/pm/PackageParser;->I(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v4, "system"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, v0

    return-object v5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const-string p3, "system"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0

    :cond_1
    if-eqz p4, :cond_4

    array-length p3, p4

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-ltz p3, :cond_4

    aget-object v0, p4, p3

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-gtz p3, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "process"

    invoke-static {p0, p2, p1, p5}, Landroid/content/pm/PackageParser;->d(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object p1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p1, "taskAffinity"

    invoke-static {p0, p2, p1, p3}, Landroid/content/pm/PackageParser;->d(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(ILandroid/content/pm/PackageParser$e;Landroid/os/Bundle;)Z
    .locals 4

    iget v0, p1, Landroid/content/pm/PackageParser$e;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    iget-object p2, p1, Landroid/content/pm/PackageParser$e;->q:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    :cond_2
    return v2

    :cond_3
    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_4

    iget-object p0, p1, Landroid/content/pm/PackageParser$e;->n:[Ljava/lang/String;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public static final i(Landroid/content/pm/PackageParser$a;I)Landroid/content/pm/ActivityInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Landroid/content/pm/PackageParser;->h(ILandroid/content/pm/PackageParser$e;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    return-object p0

    :cond_1
    new-instance v0, Landroid/content/pm/ActivityInfo;

    iget-object v1, p0, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-direct {v0, v1}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    iget-object p0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    invoke-static {p0, p1}, Landroid/content/pm/PackageParser;->j(Landroid/content/pm/PackageParser$e;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iput-object p0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public static j(Landroid/content/pm/PackageParser$e;I)Landroid/content/pm/ApplicationInfo;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p0, v0}, Landroid/content/pm/PackageParser;->h(ILandroid/content/pm/PackageParser$e;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean p1, Landroid/content/pm/PackageParser;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/pm/ApplicationInfo;->disableCompatibilityMode()V

    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    return-object p0

    :cond_2
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v0, v1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    and-int/lit16 v1, p1, 0x80

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->q:Landroid/os/Bundle;

    iput-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :cond_3
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->n:[Ljava/lang/String;

    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    :cond_4
    sget-boolean p1, Landroid/content/pm/PackageParser;->n:Z

    if-nez p1, :cond_5

    invoke-virtual {v0}, Landroid/content/pm/ApplicationInfo;->disableCompatibilityMode()V

    :cond_5
    iget p0, p0, Landroid/content/pm/PackageParser$e;->w:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_6

    iput-boolean p1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    if-ne p0, p1, :cond_7

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :cond_7
    :goto_0
    return-object v0
.end method

.method public static final k(Landroid/content/pm/PackageParser$c;I)Landroid/content/pm/InstrumentationInfo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    return-object p0

    :cond_1
    new-instance p1, Landroid/content/pm/InstrumentationInfo;

    iget-object v0, p0, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    invoke-direct {p1, v0}, Landroid/content/pm/InstrumentationInfo;-><init>(Landroid/content/pm/InstrumentationInfo;)V

    iget-object p0, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    iput-object p0, p1, Landroid/content/pm/InstrumentationInfo;->metaData:Landroid/os/Bundle;

    return-object p1
.end method

.method public static l(Landroid/content/pm/PackageParser$e;[IIJJ)Landroid/content/pm/PackageInfo;
    .locals 4

    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/PackageParser$e;->r:I

    iput v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->s:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->t:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/PackageParser$e;->u:I

    iput v1, v0, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    invoke-static {p0, p2}, Landroid/content/pm/PackageParser;->j(Landroid/content/pm/PackageParser$e;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, p0, Landroid/content/pm/PackageParser$e;->z:I

    iput v1, v0, Landroid/content/pm/PackageInfo;->installLocation:I

    iput-wide p3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide p5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    and-int/lit16 p3, p2, 0x100

    if-eqz p3, :cond_0

    iput-object p1, v0, Landroid/content/pm/PackageInfo;->gids:[I

    :cond_0
    and-int/lit16 p1, p2, 0x4000

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    new-array p1, p1, [Landroid/content/pm/ConfigurationInfo;

    iput-object p1, v0, Landroid/content/pm/PackageInfo;->configPreferences:[Landroid/content/pm/ConfigurationInfo;

    iget-object p4, p0, Landroid/content/pm/PackageParser$e;->x:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->y:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    if-lez p1, :cond_3

    new-array p1, p1, [Landroid/content/pm/FeatureInfo;

    iput-object p1, v0, Landroid/content/pm/PackageInfo;->reqFeatures:[Landroid/content/pm/FeatureInfo;

    iget-object p4, p0, Landroid/content/pm/PackageParser$e;->y:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_3
    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    and-int/lit16 p4, p2, 0x200

    if-eqz p4, :cond_4

    new-array p5, p1, [Landroid/content/pm/ActivityInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    goto :goto_2

    :cond_4
    move p5, p3

    move p6, p5

    :goto_1
    if-ge p5, p1, :cond_6

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$a;

    iget-object v1, v1, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_5

    add-int/lit8 p6, p6, 0x1

    :cond_5
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_6
    new-array p5, p6, [Landroid/content/pm/ActivityInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    :goto_2
    move p5, p3

    move p6, p5

    :goto_3
    if-ge p5, p1, :cond_9

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$a;

    iget-object v1, v1, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-nez v1, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    add-int/lit8 v2, p6, 0x1

    iget-object v3, p0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageParser$a;

    invoke-static {v3, p2}, Landroid/content/pm/PackageParser;->i(Landroid/content/pm/PackageParser$a;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    aput-object v3, v1, p6

    move p6, v2

    :cond_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_9
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_f

    and-int/lit16 p4, p2, 0x200

    if-eqz p4, :cond_a

    new-array p5, p1, [Landroid/content/pm/ActivityInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    goto :goto_5

    :cond_a
    move p5, p3

    move p6, p5

    :goto_4
    if-ge p5, p1, :cond_c

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$a;

    iget-object v1, v1, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_b

    add-int/lit8 p6, p6, 0x1

    :cond_b
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    :cond_c
    new-array p5, p6, [Landroid/content/pm/ActivityInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    :goto_5
    move p5, p3

    move p6, p5

    :goto_6
    if-ge p5, p1, :cond_f

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$a;

    iget-object v1, v1, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-nez v1, :cond_d

    if-eqz p4, :cond_e

    :cond_d
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    add-int/lit8 v2, p6, 0x1

    iget-object v3, p0, Landroid/content/pm/PackageParser$e;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageParser$a;

    invoke-static {v3, p2}, Landroid/content/pm/PackageParser;->i(Landroid/content/pm/PackageParser$a;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    aput-object v3, v1, p6

    move p6, v2

    :cond_e
    add-int/lit8 p5, p5, 0x1

    goto :goto_6

    :cond_f
    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_15

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_15

    and-int/lit16 p4, p2, 0x200

    if-eqz p4, :cond_10

    new-array p5, p1, [Landroid/content/pm/ServiceInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    goto :goto_8

    :cond_10
    move p5, p3

    move p6, p5

    :goto_7
    if-ge p5, p1, :cond_12

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$k;

    iget-object v1, v1, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-eqz v1, :cond_11

    add-int/lit8 p6, p6, 0x1

    :cond_11
    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :cond_12
    new-array p5, p6, [Landroid/content/pm/ServiceInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    :goto_8
    move p5, p3

    move p6, p5

    :goto_9
    if-ge p5, p1, :cond_15

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$k;

    iget-object v1, v1, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-nez v1, :cond_13

    if-eqz p4, :cond_14

    :cond_13
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    add-int/lit8 v2, p6, 0x1

    iget-object v3, p0, Landroid/content/pm/PackageParser$e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageParser$k;

    invoke-static {v3, p2}, Landroid/content/pm/PackageParser;->o(Landroid/content/pm/PackageParser$k;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    aput-object v3, v1, p6

    move p6, v2

    :cond_14
    add-int/lit8 p5, p5, 0x1

    goto :goto_9

    :cond_15
    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1b

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1b

    and-int/lit16 p4, p2, 0x200

    if-eqz p4, :cond_16

    new-array p5, p1, [Landroid/content/pm/ProviderInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    goto :goto_b

    :cond_16
    move p5, p3

    move p6, p5

    :goto_a
    if-ge p5, p1, :cond_18

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$j;

    iget-object v1, v1, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-boolean v1, v1, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-eqz v1, :cond_17

    add-int/lit8 p6, p6, 0x1

    :cond_17
    add-int/lit8 p5, p5, 0x1

    goto :goto_a

    :cond_18
    new-array p5, p6, [Landroid/content/pm/ProviderInfo;

    iput-object p5, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    :goto_b
    move p5, p3

    move p6, p5

    :goto_c
    if-ge p5, p1, :cond_1b

    iget-object v1, p0, Landroid/content/pm/PackageParser$e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageParser$j;

    iget-object v1, v1, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-boolean v1, v1, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-nez v1, :cond_19

    if-eqz p4, :cond_1a

    :cond_19
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    add-int/lit8 v2, p6, 0x1

    iget-object v3, p0, Landroid/content/pm/PackageParser$e;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageParser$j;

    invoke-static {v3, p2}, Landroid/content/pm/PackageParser;->n(Landroid/content/pm/PackageParser$j;I)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    aput-object v3, v1, p6

    move p6, v2

    :cond_1a
    add-int/lit8 p5, p5, 0x1

    goto :goto_c

    :cond_1b
    and-int/lit8 p1, p2, 0x10

    if-eqz p1, :cond_1c

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1c

    new-array p4, p1, [Landroid/content/pm/InstrumentationInfo;

    iput-object p4, v0, Landroid/content/pm/PackageInfo;->instrumentation:[Landroid/content/pm/InstrumentationInfo;

    move p4, p3

    :goto_d
    if-ge p4, p1, :cond_1c

    iget-object p5, v0, Landroid/content/pm/PackageInfo;->instrumentation:[Landroid/content/pm/InstrumentationInfo;

    iget-object p6, p0, Landroid/content/pm/PackageParser$e;->i:Ljava/util/ArrayList;

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/pm/PackageParser$c;

    invoke-static {p6, p2}, Landroid/content/pm/PackageParser;->k(Landroid/content/pm/PackageParser$c;I)Landroid/content/pm/InstrumentationInfo;

    move-result-object p6

    aput-object p6, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_1c
    and-int/lit16 p1, p2, 0x1000

    if-eqz p1, :cond_1e

    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1d

    new-array p4, p1, [Landroid/content/pm/PermissionInfo;

    iput-object p4, v0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    move p4, p3

    :goto_e
    if-ge p4, p1, :cond_1d

    iget-object p5, v0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    iget-object p6, p0, Landroid/content/pm/PackageParser$e;->c:Ljava/util/ArrayList;

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/pm/PackageParser$h;

    invoke-static {p6, p2}, Landroid/content/pm/PackageParser;->m(Landroid/content/pm/PackageParser$h;I)Landroid/content/pm/PermissionInfo;

    move-result-object p6

    aput-object p6, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    :cond_1d
    iget-object p1, p0, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1e

    new-array p4, p1, [Ljava/lang/String;

    iput-object p4, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    move p4, p3

    :goto_f
    if-ge p4, p1, :cond_1e

    iget-object p5, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    iget-object p6, p0, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    aput-object p6, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_f

    :cond_1e
    and-int/lit8 p1, p2, 0x40

    if-eqz p1, :cond_20

    iget-object p0, p0, Landroid/content/pm/PackageParser$e;->v:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_1f

    array-length p1, p0

    goto :goto_10

    :cond_1f
    move p1, p3

    :goto_10
    if-lez p1, :cond_20

    new-array p2, p1, [Landroid/content/pm/Signature;

    iput-object p2, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    invoke-static {p0, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_20
    return-object v0
.end method

.method public static final m(Landroid/content/pm/PackageParser$h;I)Landroid/content/pm/PermissionInfo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    return-object p0

    :cond_1
    new-instance p1, Landroid/content/pm/PermissionInfo;

    iget-object v0, p0, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    invoke-direct {p1, v0}, Landroid/content/pm/PermissionInfo;-><init>(Landroid/content/pm/PermissionInfo;)V

    iget-object p0, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    iput-object p0, p1, Landroid/content/pm/PermissionInfo;->metaData:Landroid/os/Bundle;

    return-object p1
.end method

.method public static final n(Landroid/content/pm/PackageParser$j;I)Landroid/content/pm/ProviderInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v2, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Landroid/content/pm/PackageParser;->h(ILandroid/content/pm/PackageParser$e;Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_2

    and-int/lit16 v1, p1, 0x800

    if-nez v1, :cond_1

    iget-object v1, p0, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->uriPermissionPatterns:[Landroid/os/PatternMatcher;

    if-nez v1, :cond_2

    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    return-object p0

    :cond_2
    new-instance v1, Landroid/content/pm/ProviderInfo;

    iget-object v2, p0, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    invoke-direct {v1, v2}, Landroid/content/pm/ProviderInfo;-><init>(Landroid/content/pm/ProviderInfo;)V

    iget-object v2, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    iput-object v2, v1, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_3

    iput-object v0, v1, Landroid/content/pm/ProviderInfo;->uriPermissionPatterns:[Landroid/os/PatternMatcher;

    :cond_3
    iget-object p0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    invoke-static {p0, p1}, Landroid/content/pm/PackageParser;->j(Landroid/content/pm/PackageParser$e;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iput-object p0, v1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object v1
.end method

.method public static final o(Landroid/content/pm/PackageParser$k;I)Landroid/content/pm/ServiceInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Landroid/content/pm/PackageParser;->h(ILandroid/content/pm/PackageParser$e;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    return-object p0

    :cond_1
    new-instance v0, Landroid/content/pm/ServiceInfo;

    iget-object v1, p0, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    invoke-direct {v0, v1}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    iget-object p0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    invoke-static {p0, p1}, Landroid/content/pm/PackageParser;->j(Landroid/content/pm/PackageParser$e;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iput-object p0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public static final p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".apk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Landroid/content/pm/PackageParser$e;Landroid/content/pm/PackageItemInfo;[Ljava/lang/String;Ljava/lang/String;Landroid/content/res/TypedArray;IIII)Z
    .locals 0

    const/4 p9, 0x0

    invoke-virtual {p5, p6, p9}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not specify android:name"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p9

    return p9

    :cond_0
    iget-object p4, p1, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p4, p6, p3}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    if-nez p3, :cond_1

    return p9

    :cond_1
    invoke-virtual {p5, p8, p9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    iput p3, p2, Landroid/content/pm/PackageItemInfo;->icon:I

    const/4 p3, 0x0

    iput-object p3, p2, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p5, p7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    if-eqz p3, :cond_3

    iget p4, p3, Landroid/util/TypedValue;->resourceId:I

    iput p4, p2, Landroid/content/pm/PackageItemInfo;->labelRes:I

    if-nez p4, :cond_3

    invoke-virtual {p3}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p2, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_3
    iget-object p1, p1, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    iput-object p1, p2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method public final C(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$h;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    new-instance v12, Landroid/content/pm/PackageParser$h;

    invoke-direct {v12, v11}, Landroid/content/pm/PackageParser$h;-><init>(Landroid/content/pm/PackageParser$e;)V

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestPermission:[I

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    iget-object v2, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    const-string v4, "<permission>"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object v5, v15

    invoke-virtual/range {v0 .. v9}, Landroid/content/pm/PackageParser;->A(Landroid/content/pm/PackageParser$e;Landroid/content/pm/PackageItemInfo;[Ljava/lang/String;Ljava/lang/String;Landroid/content/res/TypedArray;IIII)Z

    move-result v0

    const/4 v7, 0x0

    const/16 v8, -0x6c

    if-nez v0, :cond_0

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_0
    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    const/4 v1, 0x4

    invoke-virtual {v15, v1}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iget-object v1, v0, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    :cond_1
    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v15, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, Landroid/content/pm/PermissionInfo;->descriptionRes:I

    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    const/4 v1, 0x3

    invoke-virtual {v15, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iget v0, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const-string v0, "<permission> does not specify protectionLevel"

    aput-object v0, p5, v2

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_2
    const-string v4, "<permission>"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v5, v12

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/content/pm/PackageParser;->t(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Ljava/lang/String;Landroid/content/pm/PackageParser$b;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_3
    iget-object v0, v11, Landroid/content/pm/PackageParser$e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v12
.end method

.method public final D(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$i;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    new-instance v12, Landroid/content/pm/PackageParser$i;

    invoke-direct {v12, v11}, Landroid/content/pm/PackageParser$i;-><init>(Landroid/content/pm/PackageParser$e;)V

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestPermissionGroup:[I

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    iget-object v2, v12, Landroid/content/pm/PackageParser$i;->g:Landroid/content/pm/PermissionGroupInfo;

    const-string v4, "<permission-group>"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object v5, v15

    invoke-virtual/range {v0 .. v9}, Landroid/content/pm/PackageParser;->A(Landroid/content/pm/PackageParser$e;Landroid/content/pm/PackageItemInfo;[Ljava/lang/String;Ljava/lang/String;Landroid/content/res/TypedArray;IIII)Z

    move-result v0

    const/4 v7, 0x0

    const/16 v8, -0x6c

    if-nez v0, :cond_0

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_0
    iget-object v0, v12, Landroid/content/pm/PackageParser$i;->g:Landroid/content/pm/PermissionGroupInfo;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v15, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v0, Landroid/content/pm/PermissionGroupInfo;->descriptionRes:I

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    const-string v4, "<permission-group>"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v5, v12

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/content/pm/PackageParser;->t(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Ljava/lang/String;Landroid/content/pm/PackageParser$b;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_1
    iget-object v0, v11, Landroid/content/pm/PackageParser$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v12
.end method

.method public final E(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$h;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    new-instance v12, Landroid/content/pm/PackageParser$h;

    invoke-direct {v12, v11}, Landroid/content/pm/PackageParser$h;-><init>(Landroid/content/pm/PackageParser$e;)V

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestPermissionTree:[I

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    iget-object v2, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    const-string v4, "<permission-tree>"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object v5, v15

    invoke-virtual/range {v0 .. v9}, Landroid/content/pm/PackageParser;->A(Landroid/content/pm/PackageParser$e;Landroid/content/pm/PackageItemInfo;[Ljava/lang/String;Ljava/lang/String;Landroid/content/res/TypedArray;IIII)Z

    move-result v0

    const/4 v7, 0x0

    const/16 v8, -0x6c

    if-nez v0, :cond_0

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_0
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iget-object v0, v0, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iget-object v2, v2, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    :cond_1
    const/4 v1, 0x0

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<permission-tree> name has less than three segments: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iget-object v2, v2, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v1

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_2
    iget-object v0, v12, Landroid/content/pm/PackageParser$h;->g:Landroid/content/pm/PermissionInfo;

    iput v1, v0, Landroid/content/pm/PermissionInfo;->descriptionRes:I

    iput v1, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    const-string v4, "<permission-tree>"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v5, v12

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/content/pm/PackageParser;->t(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Ljava/lang/String;Landroid/content/pm/PackageParser$b;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v8, v10, Landroid/content/pm/PackageParser;->c:I

    return-object v7

    :cond_3
    iget-object v0, v11, Landroid/content/pm/PackageParser$e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v12
.end method

.method public final F(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$j;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestProvider:[I

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v4, v6, Landroid/content/pm/PackageParser;->h:Landroid/content/pm/PackageParser$f;

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/pm/PackageParser$f;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v6, Landroid/content/pm/PackageParser;->b:[Ljava/lang/String;

    const/16 v15, 0x8

    const/16 v16, 0xe

    const/16 v17, 0x6

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    invoke-direct/range {v7 .. v17}, Landroid/content/pm/PackageParser$f;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII[Ljava/lang/String;III)V

    iput-object v4, v6, Landroid/content/pm/PackageParser;->h:Landroid/content/pm/PackageParser$f;

    const-string v5, "<provider>"

    iput-object v5, v4, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    :cond_0
    iget-object v4, v6, Landroid/content/pm/PackageParser;->h:Landroid/content/pm/PackageParser$f;

    iput-object v1, v4, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    move/from16 v5, p5

    iput v5, v4, Landroid/content/pm/PackageParser$f;->l:I

    new-instance v7, Landroid/content/pm/PackageParser$j;

    new-instance v5, Landroid/content/pm/ProviderInfo;

    invoke-direct {v5}, Landroid/content/pm/ProviderInfo;-><init>()V

    invoke-direct {v7, v4, v5}, Landroid/content/pm/PackageParser$j;-><init>(Landroid/content/pm/PackageParser$f;Landroid/content/pm/ProviderInfo;)V

    const/4 v4, 0x0

    aget-object v5, p6, v4

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v8

    :cond_1
    iget-object v5, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    const/4 v9, 0x7

    const/4 v10, 0x1

    invoke-virtual {v1, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v5, Landroid/content/pm/ProviderInfo;->exported:Z

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    const/16 v10, 0xb

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v9, Landroid/content/pm/ProviderInfo;->isSyncable:Z

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v9

    :cond_2
    if-nez v10, :cond_3

    iget-object v10, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v11, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->permission:Ljava/lang/String;

    iput-object v11, v10, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v11, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v8

    :goto_0
    iput-object v10, v11, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    :goto_1
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v10

    :goto_2
    if-nez v9, :cond_6

    iget-object v9, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v10, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->permission:Ljava/lang/String;

    iput-object v10, v9, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v10, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v8

    :goto_3
    iput-object v9, v10, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    :goto_4
    iget-object v9, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    const/16 v10, 0xd

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v9, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    iget-object v9, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    const/16 v10, 0x9

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v9, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    iget-object v9, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    const/16 v10, 0xc

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v9, Landroid/content/pm/ProviderInfo;->initOrder:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v9, 0x8000000

    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    iget-object v1, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    if-ne v1, v0, :cond_8

    const-string v0, "Heavy-weight applications can not have providers in main process"

    aput-object v0, p6, v4

    return-object v8

    :cond_8
    if-nez v5, :cond_9

    const-string v0, "<provider> does not incude authorities attribute"

    aput-object v0, p6, v4

    return-object v8

    :cond_9
    iget-object v0, v7, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, v7

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->G(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/pm/PackageParser$j;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v8

    :cond_a
    return-object v7
.end method

.method public final G(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/pm/PackageParser$j;[Ljava/lang/String;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    :cond_0
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v10, :cond_15

    :cond_1
    if-eq v0, v2, :cond_0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "meta-data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v9, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v9, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return v11

    :cond_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "grant-uri-permission"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v12, " "

    const-string v13, " at "

    if-eqz v0, :cond_9

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestGrantUriPermission:[I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Landroid/os/PatternMatcher;

    invoke-direct {v4, v2, v11}, Landroid/os/PatternMatcher;-><init>(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Landroid/os/PatternMatcher;

    invoke-direct {v4, v2, v1}, Landroid/os/PatternMatcher;-><init>(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Landroid/os/PatternMatcher;

    invoke-direct {v4, v2, v5}, Landroid/os/PatternMatcher;-><init>(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_8

    iget-object v0, v9, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v2, v0, Landroid/content/pm/ProviderInfo;->uriPermissionPatterns:[Landroid/os/PatternMatcher;

    if-nez v2, :cond_7

    new-array v2, v1, [Landroid/os/PatternMatcher;

    iput-object v2, v0, Landroid/content/pm/ProviderInfo;->uriPermissionPatterns:[Landroid/os/PatternMatcher;

    aput-object v4, v2, v11

    goto :goto_1

    :cond_7
    array-length v0, v2

    add-int/lit8 v3, v0, 0x1

    new-array v3, v3, [Landroid/os/PatternMatcher;

    invoke-static {v2, v11, v3, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v3, v0

    iget-object v0, v9, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iput-object v3, v0, Landroid/content/pm/ProviderInfo;->uriPermissionPatterns:[Landroid/os/PatternMatcher;

    :goto_1
    iget-object v0, v9, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iput-boolean v1, v0, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown element under <path-permission>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "path-permission"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestPathPermission:[I

    invoke-virtual {v7, v8, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    move-object v15, v14

    :cond_a
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    goto :goto_2

    :cond_b
    move-object/from16 v14, v16

    :goto_2
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v1

    goto :goto_3

    :cond_c
    move/from16 v16, v11

    :goto_3
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v1

    :cond_d
    if-nez v16, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No readPermission or writePermssion for <path-permission>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, Landroid/content/pm/PathPermission;

    invoke-direct {v4, v2, v11, v15, v14}, Landroid/content/pm/PathPermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Landroid/content/pm/PathPermission;

    invoke-direct {v4, v2, v1, v15, v14}, Landroid/content/pm/PathPermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v4, Landroid/content/pm/PathPermission;

    invoke-direct {v4, v2, v5, v15, v14}, Landroid/content/pm/PathPermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_13

    iget-object v0, v9, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iget-object v2, v0, Landroid/content/pm/ProviderInfo;->pathPermissions:[Landroid/content/pm/PathPermission;

    if-nez v2, :cond_12

    new-array v1, v1, [Landroid/content/pm/PathPermission;

    iput-object v1, v0, Landroid/content/pm/ProviderInfo;->pathPermissions:[Landroid/content/pm/PathPermission;

    aput-object v4, v1, v11

    goto :goto_4

    :cond_12
    array-length v0, v2

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Landroid/content/pm/PathPermission;

    invoke-static {v2, v11, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v1, v0

    iget-object v0, v9, Landroid/content/pm/PackageParser$j;->g:Landroid/content/pm/ProviderInfo;

    iput-object v1, v0, Landroid/content/pm/ProviderInfo;->pathPermissions:[Landroid/content/pm/PathPermission;

    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No path, pathPrefix, or pathPattern for <path-permission>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown element under <provider>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_15
    return v1
.end method

.method public final H(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$k;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestService:[I

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    invoke-virtual {v7, v6, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v8, Landroid/content/pm/PackageParser;->g:Landroid/content/pm/PackageParser$f;

    if-nez v2, :cond_0

    new-instance v2, Landroid/content/pm/PackageParser$f;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v3, v8, Landroid/content/pm/PackageParser;->b:[Ljava/lang/String;

    const/16 v17, 0x6

    const/16 v18, 0x7

    const/16 v19, 0x4

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, Landroid/content/pm/PackageParser$f;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII[Ljava/lang/String;III)V

    iput-object v2, v8, Landroid/content/pm/PackageParser;->g:Landroid/content/pm/PackageParser$f;

    const-string v3, "<service>"

    iput-object v3, v2, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    :cond_0
    iget-object v2, v8, Landroid/content/pm/PackageParser;->g:Landroid/content/pm/PackageParser$f;

    iput-object v1, v2, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    move/from16 v9, p5

    iput v9, v2, Landroid/content/pm/PackageParser$f;->l:I

    new-instance v10, Landroid/content/pm/PackageParser$k;

    new-instance v3, Landroid/content/pm/ServiceInfo;

    invoke-direct {v3}, Landroid/content/pm/ServiceInfo;-><init>()V

    invoke-direct {v10, v2, v3}, Landroid/content/pm/PackageParser$k;-><init>(Landroid/content/pm/PackageParser$f;Landroid/content/pm/ServiceInfo;)V

    const/4 v11, 0x0

    aget-object v2, p6, v11

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v12

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v3, v10, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroid/content/pm/ServiceInfo;->exported:Z

    :cond_2
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v10, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    iget-object v3, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->permission:Ljava/lang/String;

    iput-object v3, v2, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, v10, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v12

    :goto_0
    iput-object v2, v3, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x8000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v1, v10, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    if-ne v1, v0, :cond_5

    const-string v0, "Heavy-weight applications can not have services in main process"

    aput-object v0, p6, v11

    return-object v12

    :cond_5
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    :goto_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    if-ne v0, v14, :cond_6

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-le v2, v15, :cond_c

    :cond_6
    if-eq v0, v14, :cond_b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent-filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, Landroid/content/pm/PackageParser$ServiceIntentInfo;

    invoke-direct {v5, v10}, Landroid/content/pm/PackageParser$ServiceIntentInfo;-><init>(Landroid/content/pm/PackageParser$k;)V

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 p1, v5

    move-object/from16 v6, p6

    move/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Landroid/content/pm/PackageParser;->w(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;ILandroid/content/pm/PackageParser$IntentInfo;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v12

    :cond_8
    iget-object v0, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "meta-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    if-nez v0, :cond_b

    return-object v12

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown element under <service>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_b
    :goto_3
    move-object/from16 v7, p2

    move-object/from16 v6, p4

    goto/16 :goto_2

    :cond_c
    if-nez v13, :cond_e

    iget-object v0, v10, Landroid/content/pm/PackageParser$k;->g:Landroid/content/pm/ServiceInfo;

    iget-object v2, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_d

    move v11, v1

    :cond_d
    iput-boolean v11, v0, Landroid/content/pm/ServiceInfo;->exported:Z

    :cond_e
    return-object v10
.end method

.method public g(Landroid/content/pm/PackageParser$e;I)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iput-object v2, v0, Landroid/content/pm/PackageParser$e;->v:[Landroid/content/pm/Signature;

    sget-object v3, Landroid/content/pm/PackageParser;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Landroid/content/pm/PackageParser;->m:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    sput-object v2, Landroid/content/pm/PackageParser;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    const/16 v4, 0x2000

    new-array v5, v4, [B

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    :try_start_1
    new-instance v7, Ljava/util/jar/JarFile;

    iget-object v8, v1, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    and-int/lit8 v9, p2, 0x1

    const/16 v10, -0x67

    if-eqz v9, :cond_2

    const-string v2, "AndroidManifest.xml"

    invoke-virtual {v7, v2}, Ljava/util/jar/JarFile;->getJarEntry(Ljava/lang/String;)Ljava/util/jar/JarEntry;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v5}, Landroid/content/pm/PackageParser;->q(Ljava/util/jar/JarFile;Ljava/util/jar/JarEntry;[B)[Ljava/security/cert/Certificate;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Package "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no certificates at entry "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; ignoring!"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/jar/JarFile;->close()V

    iput v10, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :cond_2
    invoke-virtual {v7}, Ljava/util/jar/JarFile;->entries()Ljava/util/Enumeration;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/jar/JarEntry;

    invoke-virtual {v11}, Ljava/util/jar/JarEntry;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "META-INF/"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v7, v11, v5}, Landroid/content/pm/PackageParser;->q(Ljava/util/jar/JarFile;Ljava/util/jar/JarEntry;[B)[Ljava/security/cert/Certificate;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Package "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no certificates at entry "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; ignoring!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/jar/JarFile;->close()V

    iput v10, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v12

    goto :goto_1

    :cond_7
    move v13, v6

    :goto_2
    array-length v14, v2

    if-ge v13, v14, :cond_3

    move v14, v6

    :goto_3
    array-length v15, v12

    if-ge v14, v15, :cond_9

    aget-object v15, v2, v13

    if-eqz v15, :cond_8

    aget-object v15, v2, v13

    aget-object v3, v12, v14

    invoke-virtual {v15, v3}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v8

    goto :goto_4

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    move v3, v6

    :goto_4
    if-eqz v3, :cond_b

    array-length v3, v2

    array-length v14, v12

    if-eq v3, v14, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_b
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has mismatched certificates at entry "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; ignoring!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/jar/JarFile;->close()V

    const/16 v0, -0x68

    iput v0, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :cond_c
    move-object v5, v2

    :cond_d
    invoke-virtual {v7}, Ljava/util/jar/JarFile;->close()V

    sget-object v2, Landroid/content/pm/PackageParser;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sput-object v4, Landroid/content/pm/PackageParser;->m:Ljava/lang/ref/WeakReference;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_f

    :try_start_3
    array-length v2, v5

    if-lez v2, :cond_f

    array-length v2, v5

    array-length v3, v5

    new-array v3, v3, [Landroid/content/pm/Signature;

    iput-object v3, v0, Landroid/content/pm/PackageParser$e;->v:[Landroid/content/pm/Signature;

    move v3, v6

    :goto_6
    if-ge v3, v2, :cond_e

    iget-object v4, v0, Landroid/content/pm/PackageParser$e;->v:[Landroid/content/pm/Signature;

    new-instance v7, Landroid/content/pm/Signature;

    aget-object v9, v5, v3

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v7, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    return v8

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no certificates; ignoring!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v10, v1, Landroid/content/pm/PackageParser;->c:I
    :try_end_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    return v6

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception reading "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, -0x66

    iput v0, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception reading "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, -0x69

    iput v2, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :catch_2
    const/16 v2, -0x69

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception reading "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v2, v1, Landroid/content/pm/PackageParser;->c:I

    return v6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final q(Ljava/util/jar/JarFile;Ljava/util/jar/JarEntry;[B)[Ljava/security/cert/Certificate;
    .locals 6

    const-string v0, " in "

    const-string v1, "Exception reading "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {p1, p2}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    const/4 v4, 0x0

    array-length v5, p3

    invoke-virtual {v3, p3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/jar/JarEntry;->getCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/jar/JarFile;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/jar/JarEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/jar/JarFile;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-object v2
.end method

.method public final r(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;Z)Landroid/content/pm/PackageParser$a;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p6

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestActivity:[I

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-virtual {v6, v5, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v8, Landroid/content/pm/PackageParser;->e:Landroid/content/pm/PackageParser$f;

    if-nez v2, :cond_0

    new-instance v2, Landroid/content/pm/PackageParser$f;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    iget-object v3, v8, Landroid/content/pm/PackageParser;->b:[Ljava/lang/String;

    const/16 v17, 0x7

    const/16 v18, 0x11

    const/16 v19, 0x5

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, Landroid/content/pm/PackageParser$f;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII[Ljava/lang/String;III)V

    iput-object v2, v8, Landroid/content/pm/PackageParser;->e:Landroid/content/pm/PackageParser$f;

    :cond_0
    iget-object v2, v8, Landroid/content/pm/PackageParser;->e:Landroid/content/pm/PackageParser$f;

    if-eqz p7, :cond_1

    const-string v3, "<receiver>"

    goto :goto_0

    :cond_1
    const-string v3, "<activity>"

    :goto_0
    iput-object v3, v2, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    iput-object v1, v2, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    move/from16 v9, p5

    iput v9, v2, Landroid/content/pm/PackageParser$f;->l:I

    new-instance v10, Landroid/content/pm/PackageParser$a;

    new-instance v3, Landroid/content/pm/ActivityInfo;

    invoke-direct {v3}, Landroid/content/pm/ActivityInfo;-><init>()V

    invoke-direct {v10, v2, v3}, Landroid/content/pm/PackageParser$a;-><init>(Landroid/content/pm/PackageParser$f;Landroid/content/pm/ActivityInfo;)V

    const/4 v11, 0x0

    aget-object v2, v7, v11

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v12

    :cond_2
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    :cond_3
    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v1, v11, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, v2, Landroid/content/pm/ActivityInfo;->theme:I

    const/4 v14, 0x4

    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v3, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->permission:Ljava/lang/String;

    iput-object v3, v2, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v12

    :goto_1
    iput-object v2, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    :goto_2
    const/16 v2, 0x8

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v15, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v12, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->taskAffinity:Ljava/lang/String;

    invoke-static {v12, v15, v3, v7}, Landroid/content/pm/PackageParser;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iput v11, v3, Landroid/content/pm/ActivityInfo;->flags:I

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_6

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr v4, v12

    iput v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_6
    const/16 v3, 0xa

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_7
    const/16 v3, 0xb

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr v4, v14

    iput v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_8
    const/16 v3, 0x15

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_9
    const/16 v3, 0x12

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v3, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr v2, v4

    iput v2, v3, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_a
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_b

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr v4, v3

    iput v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_b
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_c
    const/16 v2, 0x13

    iget-object v4, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_d

    move v4, v12

    goto :goto_3

    :cond_d
    move v4, v11

    :goto_3
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_e
    const/16 v2, 0x16

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Landroid/content/pm/ActivityInfo;->flags:I

    :cond_f
    if-nez p7, :cond_10

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    const/16 v4, 0xe

    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    const/16 v4, 0xf

    const/4 v15, -0x1

    invoke-virtual {v1, v4, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v2, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    const/16 v3, 0x14

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v2, Landroid/content/pm/ActivityInfo;->softInputMode:I

    goto :goto_4

    :cond_10
    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iput v11, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    iput v11, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p7, :cond_11

    iget-object v1, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x8000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    iget-object v1, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    if-ne v1, v0, :cond_11

    const-string v0, "Heavy-weight applications can not have receivers in main process"

    aput-object v0, v7, v11

    :cond_11
    aget-object v0, v7, v11

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    :goto_5
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v12, :cond_1c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_13

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-le v2, v15, :cond_1c

    :cond_13
    if-eq v0, v1, :cond_1b

    if-ne v0, v14, :cond_14

    goto :goto_5

    :cond_14
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent-filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, " "

    if-eqz v0, :cond_17

    new-instance v3, Landroid/content/pm/PackageParser$ActivityIntentInfo;

    invoke-direct {v3, v10}, Landroid/content/pm/PackageParser$ActivityIntentInfo;-><init>(Landroid/content/pm/PackageParser$a;)V

    xor-int/lit8 v17, p7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 p1, v3

    move-object/from16 v3, p4

    move-object v11, v4

    move/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    move/from16 v7, v17

    invoke-virtual/range {v0 .. v7}, Landroid/content/pm/PackageParser;->w(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;ILandroid/content/pm/PackageParser$IntentInfo;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No actions in intent filter at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_16
    iget-object v0, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    move-object v11, v4

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "meta-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    :goto_6
    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Problem in package "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    if-eqz p7, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown element under <receiver>: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown element under <activity>: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_6

    :cond_1b
    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    goto/16 :goto_5

    :cond_1c
    if-nez v13, :cond_1e

    iget-object v0, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v1, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1d

    move v11, v12

    goto :goto_8

    :cond_1d
    const/4 v11, 0x0

    :goto_8
    iput-boolean v11, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    :cond_1e
    return-object v10
.end method

.method public final s(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$a;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p6

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestActivityAlias:[I

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-virtual {v6, v5, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    if-nez v2, :cond_0

    const-string v0, "<activity-alias> does not specify android:targetActivity"

    aput-object v0, v7, v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v20

    :cond_0
    iget-object v3, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v2, v7}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v20

    :cond_1
    iget-object v3, v8, Landroid/content/pm/PackageParser;->f:Landroid/content/pm/PackageParser$f;

    if-nez v3, :cond_2

    new-instance v3, Landroid/content/pm/PackageParser$f;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v11, v8, Landroid/content/pm/PackageParser;->b:[Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x4

    move-object v9, v3

    move-object/from16 v10, p1

    move-object/from16 v16, v11

    move-object/from16 v11, p6

    invoke-direct/range {v9 .. v19}, Landroid/content/pm/PackageParser$f;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII[Ljava/lang/String;III)V

    iput-object v3, v8, Landroid/content/pm/PackageParser;->f:Landroid/content/pm/PackageParser$f;

    const-string v9, "<activity-alias>"

    iput-object v9, v3, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    :cond_2
    iget-object v3, v8, Landroid/content/pm/PackageParser;->f:Landroid/content/pm/PackageParser$f;

    iput-object v1, v3, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    move/from16 v9, p5

    iput v9, v3, Landroid/content/pm/PackageParser$f;->l:I

    iget-object v3, v0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v4

    :goto_0
    if-ge v10, v3, :cond_4

    iget-object v11, v0, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/PackageParser$a;

    iget-object v12, v11, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v11, v20

    :goto_1
    if-nez v11, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<activity-alias> target activity "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found in manifest"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v20

    :cond_5
    new-instance v0, Landroid/content/pm/ActivityInfo;

    invoke-direct {v0}, Landroid/content/pm/ActivityInfo;-><init>()V

    iput-object v2, v0, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    iget-object v2, v11, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget v3, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iget v3, v2, Landroid/content/pm/ActivityInfo;->flags:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->flags:I

    iget v3, v2, Landroid/content/pm/ActivityInfo;->icon:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->icon:I

    iget v3, v2, Landroid/content/pm/ActivityInfo;->logo:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->logo:I

    iget v3, v2, Landroid/content/pm/ActivityInfo;->labelRes:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->labelRes:I

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    iput-object v3, v0, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    iget v3, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->launchMode:I

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    iput-object v3, v0, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    iget v3, v0, Landroid/content/pm/ActivityInfo;->descriptionRes:I

    if-nez v3, :cond_6

    iget v3, v2, Landroid/content/pm/ActivityInfo;->descriptionRes:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->descriptionRes:I

    :cond_6
    iget v3, v2, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    iput v3, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    iput-object v3, v0, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    iget v2, v2, Landroid/content/pm/ActivityInfo;->theme:I

    iput v2, v0, Landroid/content/pm/ActivityInfo;->theme:I

    new-instance v10, Landroid/content/pm/PackageParser$a;

    iget-object v2, v8, Landroid/content/pm/PackageParser;->f:Landroid/content/pm/PackageParser$f;

    invoke-direct {v10, v2, v0}, Landroid/content/pm/PackageParser$a;-><init>(Landroid/content/pm/PackageParser$f;Landroid/content/pm/ActivityInfo;)V

    aget-object v0, v7, v4

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v20

    :cond_7
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    :cond_8
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v4}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object/from16 v0, v20

    :goto_2
    iput-object v0, v2, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    aget-object v0, v7, v4

    if-eqz v0, :cond_b

    return-object v20

    :cond_b
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    :goto_3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    if-ne v0, v12, :cond_c

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-le v2, v13, :cond_14

    :cond_c
    if-eq v0, v12, :cond_13

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent-filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, " "

    if-eqz v0, :cond_10

    new-instance v15, Landroid/content/pm/PackageParser$ActivityIntentInfo;

    invoke-direct {v15, v10}, Landroid/content/pm/PackageParser$ActivityIntentInfo;-><init>(Landroid/content/pm/PackageParser$a;)V

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v17, v4

    move/from16 v4, p5

    move-object v5, v15

    move-object/from16 v6, p6

    move/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Landroid/content/pm/PackageParser;->w(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;ILandroid/content/pm/PackageParser$IntentInfo;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v20

    :cond_e
    invoke-virtual {v15}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No actions in intent filter at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_f
    iget-object v0, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move/from16 v17, v4

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "meta-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    if-nez v0, :cond_12

    return-object v20

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown element under <activity-alias>: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_12
    :goto_4
    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v17

    goto/16 :goto_3

    :cond_13
    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    goto/16 :goto_3

    :cond_14
    move/from16 v17, v4

    if-nez v11, :cond_16

    iget-object v0, v10, Landroid/content/pm/PackageParser$a;->g:Landroid/content/pm/ActivityInfo;

    iget-object v2, v10, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_15

    move v4, v1

    goto :goto_5

    :cond_15
    move/from16 v4, v17

    :goto_5
    iput-boolean v4, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    :cond_16
    return-object v10
.end method

.method public final t(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Ljava/lang/String;Landroid/content/pm/PackageParser$b;[Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v0, :cond_4

    :cond_1
    if-eq v1, v3, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "meta-data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, p5, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p5, Landroid/content/pm/PackageParser$b;->d:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown element under "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final u(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    iget-object v6, v9, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestApplication:[I

    invoke-virtual {v10, v11, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-virtual {v7, v13, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v1

    const/16 v15, -0x6c

    if-eqz v1, :cond_0

    invoke-static {v0, v1, v12}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v7, v5, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0, v1, v12}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Landroid/content/pm/ApplicationInfo;->manageSpaceActivityName:Ljava/lang/String;

    :cond_1
    const/16 v1, 0x11

    const/4 v4, 0x1

    invoke-virtual {v7, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v1, 0x10

    invoke-virtual {v7, v1, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0, v1, v12}, Landroid/content/pm/PackageParser;->c(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->backupAgentName:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_2
    const/16 v0, 0x15

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_3
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v7, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->theme:I

    const/16 v1, 0xd

    invoke-virtual {v7, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->descriptionRes:I

    and-int/lit8 v1, p5, 0x1

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v7, v2, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/2addr v1, v2

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_5
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_6

    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x20000000

    or-int/2addr v1, v3

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_6
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_7

    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x40000

    or-int/2addr v1, v3

    iput v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_7
    const/16 v1, 0xa

    invoke-virtual {v7, v1, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/2addr v0, v1

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_8
    const/16 v0, 0x14

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_9
    const/4 v0, 0x7

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/2addr v0, v5

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_a
    const/16 v0, 0xe

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_b
    const/4 v0, 0x5

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_c
    const/16 v0, 0xf

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_d
    const/16 v0, 0x16

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_e
    const/4 v0, 0x6

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->permission:Ljava/lang/String;

    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xc

    if-lt v0, v2, :cond_10

    invoke-virtual {v7, v1, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v1, v0, v12}, Landroid/content/pm/PackageParser;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->taskAffinity:Ljava/lang/String;

    aget-object v0, v12, v14

    if-nez v0, :cond_12

    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xb

    if-lt v0, v2, :cond_11

    invoke-virtual {v7, v1, v14}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_11
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v3, v8, Landroid/content/pm/PackageParser;->b:[Ljava/lang/String;

    move-object/from16 v16, v3

    move/from16 v3, p5

    move v13, v4

    move-object/from16 v4, v16

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Landroid/content/pm/PackageParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v7, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    goto :goto_3

    :cond_12
    move v13, v4

    :goto_3
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    aget-object v0, v12, v14

    if-eqz v0, :cond_13

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_13
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    :goto_4
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v13, :cond_29

    const/4 v6, 0x3

    if-ne v0, v6, :cond_14

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-le v1, v7, :cond_29

    :cond_14
    if-eq v0, v6, :cond_28

    const/4 v5, 0x4

    if-ne v0, v5, :cond_15

    goto :goto_4

    :cond_15
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v17, v5

    move/from16 v5, p5

    move/from16 v18, v6

    move-object/from16 v6, p6

    move/from16 v19, v7

    move/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Landroid/content/pm/PackageParser;->r(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;Z)Landroid/content/pm/PackageParser$a;

    move-result-object v0

    if-nez v0, :cond_16

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_16
    iget-object v1, v9, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    const-string v1, "receiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/content/pm/PackageParser;->r(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;Z)Landroid/content/pm/PackageParser$a;

    move-result-object v0

    if-nez v0, :cond_18

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_18
    iget-object v1, v9, Landroid/content/pm/PackageParser$e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    const-string v1, "service"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p0 .. p6}, Landroid/content/pm/PackageParser;->H(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$k;

    move-result-object v0

    if-nez v0, :cond_1a

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_1a
    iget-object v1, v9, Landroid/content/pm/PackageParser$e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    const-string v1, "provider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p0 .. p6}, Landroid/content/pm/PackageParser;->F(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$j;

    move-result-object v0

    if-nez v0, :cond_1c

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_1c
    iget-object v1, v9, Landroid/content/pm/PackageParser$e;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1d
    const-string v1, "activity-alias"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p6}, Landroid/content/pm/PackageParser;->s(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$a;

    move-result-object v0

    if-nez v0, :cond_1e

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_1e
    iget-object v1, v9, Landroid/content/pm/PackageParser$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1f
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "meta-data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v4, v9, Landroid/content/pm/PackageParser$e;->q:Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v9, Landroid/content/pm/PackageParser$e;->q:Landroid/os/Bundle;

    if-nez v0, :cond_26

    iput v15, v8, Landroid/content/pm/PackageParser;->c:I

    return v14

    :cond_20
    const-string v1, "uses-library"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestUsesLibrary:[I

    invoke-virtual {v10, v11, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_24

    if-eqz v2, :cond_22

    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/content/pm/PackageParser$e;->l:Ljava/util/ArrayList;

    :cond_21
    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_22
    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroid/content/pm/PackageParser$e;->m:Ljava/util/ArrayList;

    :cond_23
    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v9, Landroid/content/pm/PackageParser$e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_5
    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_6

    :cond_25
    const-string v1, "uses-package"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_26
    :goto_6
    move/from16 v7, v19

    goto/16 :goto_4

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown element under <application>: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_6

    :cond_28
    const/16 v17, 0x4

    goto/16 :goto_4

    :cond_29
    return v13
.end method

.method public final v(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$c;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestInstrumentation:[I

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    invoke-virtual {v8, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iget-object v0, v7, Landroid/content/pm/PackageParser;->d:Landroid/content/pm/PackageParser$g;

    if-nez v0, :cond_0

    new-instance v11, Landroid/content/pm/PackageParser$g;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Landroid/content/pm/PackageParser$g;-><init>(Landroid/content/pm/PackageParser$e;[Ljava/lang/String;IIII)V

    iput-object v11, v7, Landroid/content/pm/PackageParser;->d:Landroid/content/pm/PackageParser$g;

    const-string v0, "<instrumentation>"

    iput-object v0, v11, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, Landroid/content/pm/PackageParser;->d:Landroid/content/pm/PackageParser$g;

    iput-object v10, v0, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    new-instance v11, Landroid/content/pm/PackageParser$c;

    new-instance v1, Landroid/content/pm/InstrumentationInfo;

    invoke-direct {v1}, Landroid/content/pm/InstrumentationInfo;-><init>()V

    invoke-direct {v11, v0, v1}, Landroid/content/pm/PackageParser$c;-><init>(Landroid/content/pm/PackageParser$g;Landroid/content/pm/InstrumentationInfo;)V

    const/4 v0, 0x0

    aget-object v1, p5, v0

    const/16 v12, -0x6c

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iput v12, v7, Landroid/content/pm/PackageParser;->c:I

    return-object v13

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v13

    :goto_0
    iput-object v1, v2, Landroid/content/pm/InstrumentationInfo;->targetPackage:Ljava/lang/String;

    iget-object v1, v11, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    const/4 v2, 0x4

    invoke-virtual {v10, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Landroid/content/pm/InstrumentationInfo;->handleProfiling:Z

    iget-object v1, v11, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    const/4 v2, 0x5

    invoke-virtual {v10, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Landroid/content/pm/InstrumentationInfo;->functionalTest:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v11, Landroid/content/pm/PackageParser$c;->g:Landroid/content/pm/InstrumentationInfo;

    iget-object v1, v1, Landroid/content/pm/InstrumentationInfo;->targetPackage:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "<instrumentation> does not specify targetPackage"

    aput-object v1, p5, v0

    iput v12, v7, Landroid/content/pm/PackageParser;->c:I

    return-object v13

    :cond_3
    const-string v4, "<instrumentation>"

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v5, v11

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/content/pm/PackageParser;->t(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Ljava/lang/String;Landroid/content/pm/PackageParser$b;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v12, v7, Landroid/content/pm/PackageParser;->c:I

    return-object v13

    :cond_4
    move-object v0, p1

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v11
.end method

.method public final w(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;ILandroid/content/pm/PackageParser$IntentInfo;[Ljava/lang/String;Z)Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    sget-object v3, Lcom/android/internal/R$styleable;->AndroidManifestIntentFilter:[I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->setPriority(I)V

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v6, Landroid/util/TypedValue;->resourceId:I

    iput v7, v2, Landroid/content/pm/PackageParser$IntentInfo;->labelRes:I

    if-nez v7, :cond_0

    invoke-virtual {v6}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v2, Landroid/content/pm/PackageParser$IntentInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v2, Landroid/content/pm/PackageParser$IntentInfo;->icon:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v6, :cond_11

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-le v9, v3, :cond_11

    :cond_1
    if-eq v7, v8, :cond_10

    const/4 v9, 0x4

    if-ne v7, v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "action"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, ""

    const-string v12, "No value supplied for <android:name>"

    const-string v13, "name"

    const-string v14, "http://schemas.android.com/apk/res/android"

    if-eqz v10, :cond_5

    invoke-interface {v1, v14, v13}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    if-ne v7, v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    aput-object v12, p6, v5

    return v5

    :cond_5
    const-string v10, "category"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1, v14, v13}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    if-ne v7, v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    :goto_2
    aput-object v12, p6, v5

    return v5

    :cond_8
    const-string v10, "data"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lcom/android/internal/R$styleable;->AndroidManifestData:[I

    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v5, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    :try_start_0
    invoke-virtual {v2, v10}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Landroid/content/IntentFilter$MalformedMimeTypeException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p6, v5

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return v5

    :cond_9
    :goto_3
    invoke-virtual {v7, v6, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v2, v10}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7, v4, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_b

    invoke-virtual {v2, v10, v8}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7, v9, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v2, v8, v5}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    :cond_c
    const/4 v8, 0x5

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v2, v8, v6}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    :cond_d
    const/4 v8, 0x6

    invoke-virtual {v7, v8, v5}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v2, v8, v4}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unknown element under <intent-filter>: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " at "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p0

    iget-object v9, v8, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_10
    :goto_4
    move-object v8, p0

    goto/16 :goto_0

    :cond_11
    move-object v8, p0

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Landroid/content/pm/PackageParser$IntentInfo;->hasDefault:Z

    return v6
.end method

.method public final x(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/os/Bundle;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestMetaData:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p2, "<meta-data> requires an android:name attribute"

    aput-object p2, p5, p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_2

    invoke-virtual {p4, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    if-eqz v3, :cond_9

    iget p5, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne p5, v4, :cond_4

    invoke-virtual {v3}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x12

    if-ne p5, v1, :cond_6

    iget p5, v3, Landroid/util/TypedValue;->data:I

    if-eqz p5, :cond_5

    move p3, v2

    :cond_5
    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    const/16 p3, 0x10

    if-lt p5, p3, :cond_7

    const/16 p3, 0x1f

    if-gt p5, p3, :cond_7

    iget p3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    const/4 p3, 0x4

    if-ne p5, p3, :cond_8

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result p3

    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "<meta-data> only supports string, integer, float, color, boolean, and resource reference types: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " at "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    const-string p4, "<meta-data> requires an android:value or android:resource attribute"

    aput-object p4, p5, p3

    move-object p4, v1

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object p4
.end method

.method public final y(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$e;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    const/4 v12, 0x0

    iput-object v12, v7, Landroid/content/pm/PackageParser;->d:Landroid/content/pm/PackageParser$g;

    iput-object v12, v7, Landroid/content/pm/PackageParser;->e:Landroid/content/pm/PackageParser$f;

    iput-object v12, v7, Landroid/content/pm/PackageParser;->g:Landroid/content/pm/PackageParser$f;

    iput-object v12, v7, Landroid/content/pm/PackageParser;->h:Landroid/content/pm/PackageParser$f;

    invoke-static {v9, v9, v10, v11}, Landroid/content/pm/PackageParser;->B(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, -0x6a

    iput v0, v7, Landroid/content/pm/PackageParser;->c:I

    return-object v12

    :cond_0
    new-instance v13, Landroid/content/pm/PackageParser$e;

    invoke-direct {v13, v0}, Landroid/content/pm/PackageParser$e;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifest:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v13, Landroid/content/pm/PackageParser$e;->r:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Landroid/content/pm/PackageParser$e;->s:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Landroid/content/pm/PackageParser$e;->s:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v15, v15}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v2, v14}, Landroid/content/pm/PackageParser;->I(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "android"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<manifest> specifies bad sharedUserId name \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v15

    const/16 v0, -0x6b

    iput v0, v7, Landroid/content/pm/PackageParser;->c:I

    return-object v12

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Landroid/content/pm/PackageParser$e;->t:Ljava/lang/String;

    invoke-virtual {v1, v5, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v13, Landroid/content/pm/PackageParser$e;->u:I

    :cond_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, -0x1

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v13, Landroid/content/pm/PackageParser$e;->z:I

    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iput v0, v1, Landroid/content/pm/ApplicationInfo;->installLocation:I

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v3

    move v0, v14

    move v1, v0

    move v2, v1

    move/from16 v17, v2

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v16, v15

    :goto_0
    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v6

    if-eq v6, v14, :cond_33

    if-ne v6, v5, :cond_4

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v14

    if-le v14, v3, :cond_33

    :cond_4
    if-eq v6, v5, :cond_32

    if-ne v6, v4, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v14, "application"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    if-eqz v16, :cond_6

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_10

    :cond_6
    move v14, v0

    move-object/from16 v0, p0

    move v6, v1

    move-object v1, v13

    move/from16 v21, v2

    move-object/from16 v2, p1

    move/from16 v22, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v25, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Landroid/content/pm/PackageParser;->u(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;I[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v12

    :cond_7
    move-object v0, v12

    move/from16 v2, v21

    move/from16 v1, v25

    const/4 v15, 0x4

    const/16 v16, 0x1

    const/16 v20, 0x3

    const/16 v24, 0x2

    goto/16 :goto_f

    :cond_8
    move v14, v0

    move/from16 v25, v1

    move/from16 v21, v2

    move/from16 v22, v3

    const-string v0, "permission-group"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->D(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$i;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v12

    :cond_9
    :goto_1
    move-object v0, v12

    move/from16 v12, v21

    move/from16 v21, v25

    :goto_2
    const/4 v15, 0x4

    const/16 v20, 0x3

    const/16 v24, 0x2

    :goto_3
    move/from16 v26, v19

    move/from16 v19, v17

    move/from16 v17, v18

    move/from16 v18, v26

    goto/16 :goto_e

    :cond_a
    const-string v0, "permission"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->C(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$h;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v12

    :cond_b
    const-string v0, "permission-tree"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->E(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$h;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v12

    :cond_c
    const-string v0, "uses-permission"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestUsesPermission:[I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_d

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_e
    const-string v0, "uses-configuration"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroid/content/pm/ConfigurationInfo;

    invoke-direct {v0}, Landroid/content/pm/ConfigurationInfo;-><init>()V

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestUsesConfiguration:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v15, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Landroid/content/pm/ConfigurationInfo;->reqTouchScreen:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Landroid/content/pm/ConfigurationInfo;->reqKeyboardType:I

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v0, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    or-int/2addr v3, v2

    iput v3, v0, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    :cond_f
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Landroid/content/pm/ConfigurationInfo;->reqNavigation:I

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v0, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    or-int/2addr v2, v5

    iput v2, v0, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    :cond_10
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    move v15, v3

    move/from16 v20, v4

    move/from16 v24, v5

    move-object v0, v12

    move/from16 v12, v21

    move/from16 v21, v25

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v0, "uses-feature"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroid/content/pm/FeatureInfo;

    invoke-direct {v0}, Landroid/content/pm/FeatureInfo;-><init>()V

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestUsesFeature:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v2, :cond_12

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    goto :goto_5

    :cond_12
    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    iget v6, v0, Landroid/content/pm/FeatureInfo;->flags:I

    or-int/2addr v6, v2

    iput v6, v0, Landroid/content/pm/FeatureInfo;->flags:I

    :cond_13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->y:Ljava/util/ArrayList;

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, Landroid/content/pm/PackageParser$e;->y:Ljava/util/ArrayList;

    :cond_14
    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_15

    new-instance v1, Landroid/content/pm/ConfigurationInfo;

    invoke-direct {v1}, Landroid/content/pm/ConfigurationInfo;-><init>()V

    iget v0, v0, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    iput v0, v1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :cond_16
    const-string v0, "uses-sdk"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget v0, Landroid/content/pm/PackageParser;->j:I

    if-lez v0, :cond_21

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestUsesSdk:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v6, v2, Landroid/util/TypedValue;->type:I

    if-ne v6, v4, :cond_17

    iget-object v6, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_6

    :cond_17
    iget v2, v2, Landroid/util/TypedValue;->data:I

    move/from16 v23, v2

    move-object v6, v12

    move-object/from16 v20, v6

    goto :goto_7

    :cond_18
    move-object v6, v12

    :goto_6
    move-object/from16 v20, v6

    move v2, v15

    move/from16 v23, v2

    :goto_7
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget v3, v5, Landroid/util/TypedValue;->type:I

    if-ne v3, v4, :cond_19

    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    goto :goto_8

    :cond_19
    iget v3, v5, Landroid/util/TypedValue;->data:I

    move v5, v3

    move-object/from16 v3, v20

    goto :goto_9

    :cond_1a
    move-object/from16 v3, v20

    :goto_8
    move/from16 v5, v23

    :goto_9
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const-string v1, " (current platform is "

    const-string v4, " but this is a release platform."

    const-string v12, ")"

    const-string v15, "Requires development platform "

    if-eqz v6, :cond_1c

    sget-object v0, Landroid/content/pm/PackageParser;->k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v0, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v11, v1

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    :goto_a
    const/16 v0, -0xc

    iput v0, v7, Landroid/content/pm/PackageParser;->c:I

    :goto_b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    if-le v2, v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Requires newer sdk version #"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (current version is #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v11, v1

    const/16 v0, -0xc

    iput v0, v7, Landroid/content/pm/PackageParser;->c:I

    goto :goto_b

    :cond_1d
    if-eqz v3, :cond_20

    sget-object v0, Landroid/content/pm/PackageParser;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v0, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v11, v1

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    :goto_c
    const/16 v0, -0xc

    iput v0, v7, Landroid/content/pm/PackageParser;->c:I

    goto :goto_b

    :cond_1f
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    const/16 v1, 0x2710

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    goto :goto_d

    :cond_20
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iput v5, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :cond_21
    :goto_d
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    move/from16 v12, v21

    move/from16 v21, v25

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    const-string v0, "supports-screens"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/android/internal/R$styleable;->AndroidManifestSupportsScreens:[I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    move/from16 v12, v21

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    move/from16 v5, v25

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/4 v6, 0x5

    move/from16 v12, v17

    invoke-virtual {v0, v6, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v17

    move/from16 v6, v18

    const/4 v12, 0x4

    invoke-virtual {v0, v12, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v18

    move/from16 v6, v19

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    move/from16 v20, v3

    move/from16 v24, v4

    move v14, v5

    move v15, v12

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_23
    move/from16 v12, v21

    move/from16 v5, v25

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v15, 0x1

    const/16 v20, 0x4

    move/from16 v26, v19

    move/from16 v19, v17

    move/from16 v17, v18

    move/from16 v18, v26

    const-string v1, "protected-broadcast"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestProtectedBroadcast:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_25

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Landroid/content/pm/PackageParser$e;->k:Ljava/util/ArrayList;

    :cond_24
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    move/from16 v24, v4

    move/from16 v21, v5

    move/from16 v15, v20

    const/4 v0, 0x0

    move/from16 v20, v3

    goto/16 :goto_e

    :cond_26
    const-string v0, "instrumentation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move v6, v3

    move/from16 v15, v20

    move-object/from16 v3, p2

    move/from16 v20, v6

    move v6, v4

    move-object/from16 v4, p2

    move/from16 v21, v5

    move/from16 v24, v6

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageParser;->v(Landroid/content/pm/PackageParser$e;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;[Ljava/lang/String;)Landroid/content/pm/PackageParser$c;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_e

    :cond_28
    move/from16 v24, v4

    move/from16 v21, v5

    move/from16 v15, v20

    const/4 v0, 0x0

    move/from16 v20, v3

    const-string v1, "original-package"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestOriginalPackage:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v13, Landroid/content/pm/PackageParser$e;->o:Ljava/util/ArrayList;

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v13, Landroid/content/pm/PackageParser$e;->o:Ljava/util/ArrayList;

    :cond_29
    iget-object v2, v13, Landroid/content/pm/PackageParser$e;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_e

    :cond_2b
    const-string v1, "adopt-permissions"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Lcom/android/internal/R$styleable;->AndroidManifestOriginalPackage:[I

    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_2d

    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->p:Ljava/util/ArrayList;

    if-nez v1, :cond_2c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, Landroid/content/pm/PackageParser$e;->p:Ljava/util/ArrayList;

    :cond_2c
    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_e
    move v2, v12

    move/from16 v1, v21

    move/from16 v26, v18

    move/from16 v18, v17

    move/from16 v17, v19

    move/from16 v19, v26

    :goto_f
    move-object v12, v0

    move v0, v14

    move v4, v15

    move/from16 v5, v20

    move/from16 v3, v22

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_2e
    const-string v1, "uses-gl-texture"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :cond_2f
    const-string v1, "compatible-screens"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :cond_30
    const-string v1, "eat-comment"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown element under <manifest>: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :cond_32
    :goto_10
    move v14, v0

    move/from16 v21, v1

    move/from16 v22, v3

    move v15, v4

    move/from16 v20, v5

    move-object v0, v12

    const/16 v24, 0x2

    move v12, v2

    move/from16 v26, v19

    move/from16 v19, v17

    move/from16 v17, v18

    move/from16 v18, v26

    :goto_11
    move v2, v12

    move v4, v15

    move/from16 v5, v20

    move/from16 v1, v21

    move/from16 v3, v22

    const/4 v15, 0x0

    move-object v12, v0

    move v0, v14

    const/4 v14, 0x1

    move/from16 v26, v18

    move/from16 v18, v17

    move/from16 v17, v19

    move/from16 v19, v26

    goto/16 :goto_0

    :cond_33
    move v14, v0

    move/from16 v21, v1

    move v15, v4

    move-object v0, v12

    move v12, v2

    move/from16 v26, v19

    move/from16 v19, v17

    move/from16 v17, v18

    move/from16 v18, v26

    if-nez v16, :cond_34

    iget-object v1, v13, Landroid/content/pm/PackageParser$e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "<manifest> does not contain an <application> or <instrumentation>"

    const/4 v2, 0x0

    aput-object v1, v11, v2

    const/16 v1, -0x6d

    iput v1, v7, Landroid/content/pm/PackageParser;->c:I

    goto :goto_12

    :cond_34
    const/4 v2, 0x0

    :goto_12
    sget-object v1, Landroid/content/pm/PackageParser;->i:[Landroid/content/pm/PackageParser$d;

    array-length v1, v1

    :goto_13
    if-ge v2, v1, :cond_38

    sget-object v3, Landroid/content/pm/PackageParser;->i:[Landroid/content/pm/PackageParser$d;

    aget-object v3, v3, v2

    iget-object v4, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iget v5, v3, Landroid/content/pm/PackageParser$d;->b:I

    if-lt v4, v5, :cond_35

    goto :goto_15

    :cond_35
    iget-object v4, v13, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    iget-object v5, v3, Landroid/content/pm/PackageParser$d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    if-nez v0, :cond_36

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x80

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v4, v13, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": compat added "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_36
    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_14
    iget-object v4, v3, Landroid/content/pm/PackageParser$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, Landroid/content/pm/PackageParser$e;->j:Ljava/util/ArrayList;

    iget-object v3, v3, Landroid/content/pm/PackageParser$d;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_38
    :goto_15
    if-ltz v12, :cond_39

    if-lez v12, :cond_3a

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v15, :cond_3a

    :cond_39
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_3a
    if-eqz v21, :cond_3b

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_3b
    if-ltz v14, :cond_3c

    if-lez v14, :cond_3d

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v15, :cond_3d

    :cond_3c
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_3d
    if-ltz v19, :cond_3e

    if-lez v19, :cond_3f

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_3f

    :cond_3e
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_3f
    if-ltz v17, :cond_40

    if-lez v17, :cond_41

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v15, :cond_41

    :cond_40
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_41
    if-ltz v18, :cond_42

    if-lez v18, :cond_43

    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v15, :cond_43

    :cond_42
    iget-object v0, v13, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    :cond_43
    return-object v13
.end method

.method public z(Ljava/io/File;Ljava/lang/String;Landroid/util/DisplayMetrics;I)Landroid/content/pm/PackageParser$e;
    .locals 5

    const/4 p2, 0x1

    iput p2, p0, Landroid/content/pm/PackageParser;->c:I

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/16 v1, -0x64

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Skipping dir: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v1, p0, Landroid/content/pm/PackageParser;->c:I

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/content/pm/PackageParser;->p(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Skipping non-package file: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iput v1, p0, Landroid/content/pm/PackageParser;->c:I

    return-object v2

    :cond_2
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Scanning package: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Landroid/content/res/AssetManager;

    invoke-direct {v0}, Landroid/content/res/AssetManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->addAssetPath(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    const-string v3, "AndroidManifest.xml"

    invoke-virtual {v0, v1, v3}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    move v3, p1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed adding asset path:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v0, v2

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to read AndroidManifest.xml of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v3, p2

    move-object v1, v2

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->close()V

    :cond_5
    const/16 p1, -0x65

    iput p1, p0, Landroid/content/pm/PackageParser;->c:I

    return-object v2

    :cond_6
    new-array v3, p2, [Ljava/lang/String;

    :try_start_2
    new-instance v4, Landroid/content/res/Resources;

    invoke-direct {v4, v0, p3, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v4, v1, p4, v3}, Landroid/content/pm/PackageParser;->y(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I[Ljava/lang/String;)Landroid/content/pm/PackageParser$e;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object p4, v2

    goto :goto_2

    :catch_2
    move-exception p3

    const/16 p4, -0x66

    iput p4, p0, Landroid/content/pm/PackageParser;->c:I

    move-object p4, p3

    move-object p3, v2

    :goto_2
    if-nez p3, :cond_9

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Landroid/content/pm/PackageParser;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " (at "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "): "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v3, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->close()V

    iget p1, p0, Landroid/content/pm/PackageParser;->c:I

    if-ne p1, p2, :cond_8

    const/16 p1, -0x6c

    iput p1, p0, Landroid/content/pm/PackageParser;->c:I

    :cond_8
    return-object v2

    :cond_9
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->close()V

    iput-object v2, p3, Landroid/content/pm/PackageParser$e;->v:[Landroid/content/pm/Signature;

    return-object p3
.end method
