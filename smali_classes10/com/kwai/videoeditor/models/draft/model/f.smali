.class public final synthetic Lcom/kwai/videoeditor/models/draft/model/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/draft/model/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/draft/model/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/f;->a:Lcom/kwai/videoeditor/models/draft/model/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;->x(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
