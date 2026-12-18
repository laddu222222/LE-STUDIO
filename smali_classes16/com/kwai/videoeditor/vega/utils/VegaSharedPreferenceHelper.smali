.class public final Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ltag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->a:Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper$vegaSp$2;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper$vegaSp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->b:Lndc;

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->c:Ltag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->b()Ltag;

    move-result-object v0

    const-string v1, "MV_EXIT_SHOWN_TIMESTAMP"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ltag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->c:Ltag;

    const-string v1, "MUSIC_DETAIL_EXPAND_CLICK"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->b()Ltag;

    move-result-object v0

    const-string v1, "MV_EXIT_SHOWN_TIMESTAMP"

    invoke-virtual {v0, v1, p1, p2}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method
