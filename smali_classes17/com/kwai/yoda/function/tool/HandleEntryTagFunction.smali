.class public final Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;,
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->b:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    sget-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$Companion$entryTagHelper$2;->INSTANCE:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$Companion$entryTagHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->a:Lndc;

    return-object v0
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "handleEntryTag"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 4
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lyfq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;

    invoke-direct {v1}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;-><init>()V

    new-instance v2, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;

    invoke-direct {v2}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;-><init>()V

    const/4 v3, 0x1

    iput v3, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    sget-object v3, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->b:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    invoke-virtual {v3}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;->a()Lr2a;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, v0, p2, p1}, Lr2a;->d(Landroid/app/Activity;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->setData(Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;)V

    return-object v1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
