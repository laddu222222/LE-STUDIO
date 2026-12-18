.class public final enum Lcom/kwai/videoeditor/litecut/LiteEditorTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/litecut/LiteEditorTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

.field public static final enum Music:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

.field public static final enum Segment:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

.field public static final enum Subtitle:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

.field public static final enum SubtitlePkg:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

.field public static final enum Tts:Lcom/kwai/videoeditor/litecut/LiteEditorTab;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/litecut/LiteEditorTab;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Segment:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Subtitle:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Music:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Tts:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->SubtitlePkg:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->segment:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Segment"

    const/4 v4, 0x0

    const-string v5, "1"

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Segment:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->subtitle_for_ai_vlog:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Subtitle"

    const/4 v4, 0x1

    const-string v5, "2"

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Subtitle:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Music"

    const/4 v4, 0x2

    const-string v5, "3"

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Music:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_record:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Tts"

    const/4 v4, 0x3

    const-string v5, "4"

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Tts:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->text_style_for_ai_vlog:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SubtitlePkg"

    const/4 v3, 0x4

    const-string v4, "5"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->SubtitlePkg:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-static {}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->$values()[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->$VALUES:[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->text:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/litecut/LiteEditorTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/litecut/LiteEditorTab;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/litecut/LiteEditorTab;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->$VALUES:[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->text:Ljava/lang/String;

    return-object v0
.end method
