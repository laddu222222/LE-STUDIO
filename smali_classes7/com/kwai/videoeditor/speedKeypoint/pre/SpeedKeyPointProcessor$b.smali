.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$b;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
