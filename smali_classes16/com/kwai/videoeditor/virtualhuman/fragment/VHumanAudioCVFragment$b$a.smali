.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static b(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static d(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
