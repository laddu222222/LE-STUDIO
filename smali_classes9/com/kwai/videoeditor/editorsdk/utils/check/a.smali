.class public abstract Lcom/kwai/videoeditor/editorsdk/utils/check/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;,
        Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;,
        Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    instance-of v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;

    return v0
.end method
