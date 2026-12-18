.class public final synthetic Lcom/kwai/videoeditor/models/actions/u4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/actions/u4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/u4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/u4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/u4;->a:Lcom/kwai/videoeditor/models/actions/u4;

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

    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->l(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
