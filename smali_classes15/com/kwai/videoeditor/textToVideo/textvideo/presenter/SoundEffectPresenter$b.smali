.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->c4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 0

    const-string p1, "entity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V

    return-void
.end method
