.class public final Lcom/kwai/videoeditor/marketingcover/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketingcover/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketingcover/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:D

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:I

.field public static f:D

.field public static g:D

.field public static h:Z

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/marketingcover/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketingcover/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    const-string v0, "1:1"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketingcover/a;->b:Ljava/util/List;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sput-wide v0, Lcom/kwai/videoeditor/marketingcover/a;->c:D

    const-string v2, "all"

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/marketingcover/a;->d:Ljava/util/List;

    const/16 v2, 0x8

    sput v2, Lcom/kwai/videoeditor/marketingcover/a;->e:I

    const-wide v2, 0x3fe6666666666666L    # 0.7

    sput-wide v2, Lcom/kwai/videoeditor/marketingcover/a;->f:D

    sput-wide v0, Lcom/kwai/videoeditor/marketingcover/a;->g:D

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/marketingcover/a;->i:Z

    return v0
.end method

.method public static final synthetic b()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/marketingcover/a;->g:D

    return-wide v0
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/marketingcover/a;->h:Z

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/marketingcover/a;->e:I

    return v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic f()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/marketingcover/a;->f:D

    return-wide v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketingcover/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic h()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/marketingcover/a;->c:D

    return-wide v0
.end method
