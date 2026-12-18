.class public final Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectTemplateEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->b:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/cameraadapter/CameraMvAdapter$a;->b:Z

    return-void
.end method
