.class public abstract Lhpg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lhpg;->a:Z

    iput-object p3, p0, Lhpg;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lhpg;->a:Z

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhpg;->b:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    return-object v0
.end method
