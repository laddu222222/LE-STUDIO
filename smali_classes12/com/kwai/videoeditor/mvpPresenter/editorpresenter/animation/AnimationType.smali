.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

.field public static final enum COMBINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

.field public static final enum OUT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;


# instance fields
.field public final id:I

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->IN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->OUT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->COMBINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const-string v1, "IN"

    const/4 v2, 0x0

    const-string v3, "enter_animation"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->IN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const-string v1, "OUT"

    const/4 v2, 0x1

    const-string v3, "out_animation"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->OUT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    const-string v1, "COMBINE"

    const/4 v2, 0x2

    const-string v3, "combine_animation"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->COMBINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->id:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->id:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->key:Ljava/lang/String;

    return-object v0
.end method
