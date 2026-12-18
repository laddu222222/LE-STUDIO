.class public final Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public origin:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public select:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrigin()Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;->origin:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    return-object v0
.end method

.method public final getSelect()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;->select:Ljava/util/List;

    return-object v0
.end method

.method public final setOrigin(Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;->origin:Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;

    return-void
.end method

.method public final setSelect(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SectionKeyPointData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;->select:Ljava/util/List;

    return-void
.end method
