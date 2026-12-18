.class public final enum Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

.field public static final enum Cover:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

.field public static final enum Music:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

.field public static final enum Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

.field public static final enum Ratio:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

.field public static final enum Speed:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Music:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Speed:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Ratio:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Cover:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 14

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget v0, Lcom/kwai/videoeditor/R$string;->pkg:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Pkg"

    const/4 v2, 0x0

    const-string v3, "1"

    const-string v5, "package"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Music"

    const/4 v10, 0x1

    const-string v11, "2"

    const-string v13, "music"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Music:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_changespeed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Speed"

    const/4 v3, 0x2

    const-string v4, "3"

    const-string v6, "speed"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Speed:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_top_ratio:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Ratio"

    const/4 v10, 0x3

    const-string v11, "4"

    const-string v13, "ratio"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Ratio:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_text_cover_tab:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Cover"

    const/4 v3, 0x4

    const-string v4, "5"

    const-string v6, "cover"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Cover:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-static {}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->$values()[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->$VALUES:[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->text:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->tag:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->$VALUES:[Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->text:Ljava/lang/String;

    return-object v0
.end method
