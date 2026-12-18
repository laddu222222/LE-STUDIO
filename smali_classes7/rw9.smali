.class public Lrw9;
.super Ljava/lang/Object;


# static fields
.field public static a:Lndc; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z = true

.field public static c:Z

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lrw9;->d:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lrw9;->e:Z

    sput-boolean v0, Lrw9;->f:Z

    sput-boolean v0, Lrw9;->g:Z

    sput-boolean v0, Lrw9;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lrw9;->i:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lrw9;->a:Lndc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Z)V
    .locals 0

    return-void
.end method

.method public static c(Z)V
    .locals 0

    return-void
.end method

.method public static d(Lndc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lrw9;->a:Lndc;

    return-void
.end method
