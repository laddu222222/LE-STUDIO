.class public final synthetic Lcom/kwai/videoeditor/models/actions/m4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/actions/m4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/m4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/m4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/m4;->a:Lcom/kwai/videoeditor/models/actions/m4;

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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MakeUpModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->a(Lcom/kwai/videoeditor/proto/kn/MakeUpModel;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
