.class public final Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;
.super Lcom/kwai/videoeditor/compoundeffect/view/UiData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/view/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->a:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->c:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "fromFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getFilterPath()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getCreateTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->e:J

    return-wide v0
.end method

.method public final b()Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->a:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;->b:Ljava/lang/String;

    return-object v0
.end method
