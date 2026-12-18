.class public final synthetic Ld2d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2d;->a:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld2d;->a:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/b;->b(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;ILjava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
