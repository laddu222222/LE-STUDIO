.class public Landroid/content/pm/PackageParser$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/pm/PackageParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<II:",
        "Landroid/content/pm/PackageParser$IntentInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageParser$e;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TII;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:Landroid/os/Bundle;

.field public e:Landroid/content/ComponentName;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageParser$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageParser$b<",
            "TII;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v0, p1, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    iget-object v0, p1, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    iget-object v0, p1, Landroid/content/pm/PackageParser$b;->e:Landroid/content/ComponentName;

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->e:Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/content/pm/PackageParser$b;->f:Ljava/lang/String;

    iput-object p1, p0, Landroid/content/pm/PackageParser$b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageParser$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageParser$f;Landroid/content/pm/ComponentInfo;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/content/pm/PackageParser$b;-><init>(Landroid/content/pm/PackageParser$g;Landroid/content/pm/PackageItemInfo;)V

    iget-object v0, p1, Landroid/content/pm/PackageParser$g;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/content/pm/PackageParser$f;->i:I

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v2, v2, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x8

    if-lt v2, v3, :cond_1

    iget-object v2, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v0, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iget v5, p1, Landroid/content/pm/PackageParser$f;->l:I

    iget-object v6, p1, Landroid/content/pm/PackageParser$f;->h:[Ljava/lang/String;

    iget-object v7, p1, Landroid/content/pm/PackageParser$g;->b:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Landroid/content/pm/PackageParser;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    :cond_2
    iget v0, p1, Landroid/content/pm/PackageParser$f;->j:I

    if-eqz v0, :cond_3

    iget-object v2, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p2, Landroid/content/pm/ComponentInfo;->descriptionRes:I

    :cond_3
    iget-object v0, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    iget p1, p1, Landroid/content/pm/PackageParser$f;->k:I

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p2, Landroid/content/pm/ComponentInfo;->enabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageParser$g;Landroid/content/pm/PackageItemInfo;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroid/content/pm/PackageParser$g;->a:Landroid/content/pm/PackageParser$e;

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroid/content/pm/PackageParser$b;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    iget v3, p1, Landroid/content/pm/PackageParser$g;->c:I

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getNonConfigurationString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput-object v3, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    iget-object p2, p1, Landroid/content/pm/PackageParser$g;->b:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not specify android:name"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    return-void

    :cond_0
    iget-object v4, v0, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, p1, Landroid/content/pm/PackageParser$g;->b:[Ljava/lang/String;

    invoke-static {v4, v1, v5}, Landroid/content/pm/PackageParser;->a(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    iput-object v3, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    iget-object p2, p1, Landroid/content/pm/PackageParser$g;->b:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/content/pm/PackageParser$g;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not have valid android:name"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    return-void

    :cond_1
    iput-object v1, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    iget v4, p1, Landroid/content/pm/PackageParser$g;->e:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_2

    iput v1, p2, Landroid/content/pm/PackageItemInfo;->icon:I

    iput-object v3, p2, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, p1, Landroid/content/pm/PackageParser$g;->g:Landroid/content/res/TypedArray;

    iget p1, p1, Landroid/content/pm/PackageParser$g;->d:I

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/util/TypedValue;->resourceId:I

    iput v1, p2, Landroid/content/pm/PackageItemInfo;->labelRes:I

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    :cond_3
    iget-object p1, v0, Landroid/content/pm/PackageParser$e;->a:Ljava/lang/String;

    iput-object p1, p2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/ComponentName;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->e:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Landroid/content/pm/PackageParser$b;->a:Landroid/content/pm/PackageParser$e;

    iget-object v1, v1, Landroid/content/pm/PackageParser$e;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/PackageParser$b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->e:Landroid/content/ComponentName;

    :cond_1
    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->e:Landroid/content/ComponentName;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/PackageParser$b;->a()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/PackageParser$b;->f:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroid/content/pm/PackageParser$b;->f:Ljava/lang/String;

    return-object v0
.end method
