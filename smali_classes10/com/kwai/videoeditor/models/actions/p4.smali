.class public final synthetic Lcom/kwai/videoeditor/models/actions/p4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/actions/p4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/p4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/p4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/p4;->a:Lcom/kwai/videoeditor/models/actions/p4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ExtUtils;->f(D)Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    move-result-object p1

    return-object p1
.end method
