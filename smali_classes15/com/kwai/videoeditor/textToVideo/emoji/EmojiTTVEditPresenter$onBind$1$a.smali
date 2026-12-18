.class public final Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1$a;->a(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
