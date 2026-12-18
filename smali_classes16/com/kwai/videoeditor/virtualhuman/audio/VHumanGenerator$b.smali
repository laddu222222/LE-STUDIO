.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;
.super Ljava/lang/Object;

# interfaces
.implements Loo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->k(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->b:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->a:I

    const-string v0, "VHumanGenerator"

    const-string v1, "audioExtract started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCanceled()V
    .locals 2

    const-string v0, "VHumanGenerator"

    const-string v1, "audioExtract canceled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->b:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const-string p1, "errMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->b:Lyv2;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;->b:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
