.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils;->o(Ljava/lang/String;Ljava/lang/String;I)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchResult;->getData()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectResourceUtils$searchSoundEffectByKeyword$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SoundEffectSearchDataBean;

    move-result-object p1

    return-object p1
.end method
