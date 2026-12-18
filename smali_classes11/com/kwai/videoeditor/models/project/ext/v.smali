.class public final synthetic Lcom/kwai/videoeditor/models/project/ext/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/ext/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/v;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/v;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/v;->a:Lcom/kwai/videoeditor/models/project/ext/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-static {p1, p2}, Ltfi;->a(Lcom/kwai/videoeditor/proto/kn/CurvePoint;Lcom/kwai/videoeditor/proto/kn/CurvePoint;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
