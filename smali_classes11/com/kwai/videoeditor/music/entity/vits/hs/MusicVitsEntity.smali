.class public final Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final backingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final backingTrackurl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final backingTrackurlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final begin:I

.field public final cid:I

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final coworkBegin:I

.field public final coworkEnd:I

.field public final coworkGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/CoworkGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duetGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/DuetGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:I

.field public final end:I

.field public final hardLevel:I

.field public final hasVdMidi:Z

.field public final hotLyric:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:J

.field public final instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final karable:Z

.field public final kmovieUsedCnt:I

.field public final lyricUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lyricUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final midiUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final midiUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final muCryptMidi:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final muCryptMidiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final orgSingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originalSingurl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originalSingurlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final playCount:I

.field public final playable:Z

.field public final showAiGalleryTab:Z

.field public final singer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final soundBeautifySlices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final supportSoundBeautify:Z

.field public final tuneAlignOffset:I

.field public final vdCryptMidi:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vdCryptMidiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IILjava/util/List;Ljava/util/List;IIIZLjava/lang/String;JLcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/CoworkGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/DuetGroup;",
            ">;IIIZ",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p16

    move-object/from16 v8, p19

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p23

    move-object/from16 v12, p24

    move-object/from16 v13, p25

    move-object/from16 v14, p26

    move-object/from16 v15, p27

    move-object/from16 v0, p28

    const-string v0, "backingId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backingTrackurl"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backingTrackurlList"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coworkGroups"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duetGroups"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hotLyric"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instrumentalTemplateInfo"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricUrlList"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midiUrl"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midiUrlList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muCryptMidi"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muCryptMidiList"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgSingId"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalSingurl"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalSingurlList"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singer"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soundBeautifySlices"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vdCryptMidi"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vdCryptMidiList"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    move/from16 v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    move/from16 v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    iput-object v4, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    iput-object v5, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    iput-object v7, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    iput-object v8, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    iput-object v9, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    iput-object v11, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    iput-object v12, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    iput-object v13, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    iput-object v14, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    iput-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    move-object/from16 v1, p29

    move-object/from16 v2, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    move/from16 v1, p31

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    move/from16 v1, p33

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    move-object/from16 v1, p34

    move-object/from16 v2, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    move/from16 v1, p36

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    move/from16 v1, p37

    iput v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    move-object/from16 v1, p38

    move-object/from16 v2, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IILjava/util/List;Ljava/util/List;IIIZLjava/lang/String;JLcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p13, v14

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p17, v14

    if-eqz v16, :cond_11

    iget-object v14, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    goto :goto_11

    :cond_11
    move-object/from16 v14, p19

    :goto_11
    const/high16 v15, 0x40000

    and-int/2addr v15, v1

    if-eqz v15, :cond_12

    iget-boolean v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    goto :goto_12

    :cond_12
    move/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1d

    iget v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    goto :goto_1d

    :cond_1d
    move/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move/from16 p31, v15

    if-eqz v16, :cond_1e

    iget-boolean v15, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    goto :goto_1e

    :cond_1e
    move/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p42, 0x1

    move/from16 p33, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p42, 0x2

    move-object/from16 p34, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p42, 0x4

    move-object/from16 p35, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v16, p42, 0x8

    move/from16 p36, v1

    if-eqz v16, :cond_23

    iget v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    goto :goto_23

    :cond_23
    move/from16 v1, p37

    :goto_23
    and-int/lit8 v16, p42, 0x10

    move/from16 p37, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, p42, 0x20

    move-object/from16 p38, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v16, p42, 0x40

    move-object/from16 p39, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p19, v14

    move/from16 p32, v15

    move-object/from16 p40, v1

    invoke-virtual/range {p0 .. p40}, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IILjava/util/List;Ljava/util/List;IIIZLjava/lang/String;JLcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/CoworkGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/DuetGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    return-wide v0
.end method

.method public final component18()Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    return-object v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    return v0
.end method

.method public final component36()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IILjava/util/List;Ljava/util/List;IIIZLjava/lang/String;JLcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/CoworkGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/DuetGroup;",
            ">;IIIZ",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    const-string v0, "backingId"

    move-object/from16 v41, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backingTrackurl"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backingTrackurlList"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coworkGroups"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duetGroups"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hotLyric"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instrumentalTemplateInfo"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricUrl"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricUrlList"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midiUrl"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midiUrlList"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muCryptMidi"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muCryptMidiList"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgSingId"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalSingurl"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalSingurlList"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singer"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soundBeautifySlices"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vdCryptMidi"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vdCryptMidiList"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v42, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    move-object/from16 v0, v42

    move-object/from16 v1, v41

    invoke-direct/range {v0 .. v40}, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IILjava/util/List;Ljava/util/List;IIIZLjava/lang/String;JLcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v42
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getBackingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackingTrackurl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackingTrackurlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    return-object v0
.end method

.method public final getBegin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    return v0
.end method

.method public final getCid()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoworkBegin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    return v0
.end method

.method public final getCoworkEnd()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    return v0
.end method

.method public final getCoworkGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/CoworkGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    return-object v0
.end method

.method public final getDuetGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/vits/hs/DuetGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    return v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    return v0
.end method

.method public final getHardLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    return v0
.end method

.method public final getHasVdMidi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    return v0
.end method

.method public final getHotLyric()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    return-wide v0
.end method

.method public final getInstrumentalTemplateInfo()Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    return-object v0
.end method

.method public final getKarable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    return v0
.end method

.method public final getKmovieUsedCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    return v0
.end method

.method public final getLyricUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getMidiUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMidiUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getMuCryptMidi()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    return-object v0
.end method

.method public final getMuCryptMidiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrgSingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalSingurl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalSingurlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    return v0
.end method

.method public final getPlayable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    return v0
.end method

.method public final getShowAiGalleryTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    return v0
.end method

.method public final getSinger()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoundBeautifySlices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportSoundBeautify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    return v0
.end method

.method public final getTuneAlignOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    return v0
.end method

.method public final getVdCryptMidi()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    return-object v0
.end method

.method public final getVdCryptMidiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toKSongMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;-><init>()V

    iget-wide v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setVersion(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setSinger(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setCoverUrl(Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setPlayCount(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setBackingTrackUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setBackingTrackUrlList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setOriginalSingUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setOriginalSingUrlList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setLyricUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setLyricUrlList(Ljava/util/List;)V

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setDuration(I)V

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setHotBegin(I)V

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->setHotEnd(I)V

    return-object v0
.end method

.method public final toMusicNetEntity()Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :cond_0
    new-instance v15, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    move-object v3, v15

    const/4 v4, 0x0

    iget-wide v5, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    iget v9, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    int-to-long v9, v9

    sub-long v9, v1, v9

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v27, v15

    move/from16 v15, v16

    iget v4, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    move-object/from16 v28, v11

    int-to-long v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    move-object/from16 v18, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xb0a00

    const/16 v26, 0x0

    move-object/from16 v11, v28

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/music/entity/AnalysisResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setExtra(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    iget v2, v0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setKmovieUsedCnt(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicVitsEntity(backingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backingTrackurl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backingTrackurlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->backingTrackurlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", begin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->begin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->cid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", kmovieUsedCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->kmovieUsedCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coworkBegin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkBegin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coworkEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coworkGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->coworkGroups:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duetGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duetGroups:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->end:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hardLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hardLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasVdMidi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hasVdMidi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hotLyric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->hotLyric:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentalTemplateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->instrumentalTemplateInfo:Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", karable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->karable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lyricUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lyricUrlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->lyricUrlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", midiUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", midiUrlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->midiUrlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muCryptMidi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", muCryptMidiList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->muCryptMidiList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orgSingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->orgSingId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalSingurl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalSingurlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->originalSingurlList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->playable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showAiGalleryTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->showAiGalleryTab:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", singer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->singer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", soundBeautifySlices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->soundBeautifySlices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportSoundBeautify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->supportSoundBeautify:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tuneAlignOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->tuneAlignOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vdCryptMidi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vdCryptMidiList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->vdCryptMidiList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/MusicVitsEntity;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
