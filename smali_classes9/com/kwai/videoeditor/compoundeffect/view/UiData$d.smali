.class public final Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;
.super Lcom/kwai/videoeditor/compoundeffect/view/UiData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/view/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public c:Z

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;JZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compoundEffectInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iput-wide p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->b:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->c:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;-><init>(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;JZ)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->a:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->b:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->c:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->c:Z

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->d:Ljava/lang/String;

    return-object v0
.end method
