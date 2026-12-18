.class public final synthetic Lcom/kwai/videoeditor/models/compoundeffect/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/compoundeffect/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compoundeffect/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compoundeffect/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compoundeffect/a;->a:Lcom/kwai/videoeditor/models/compoundeffect/a;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfoManager;->e(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
