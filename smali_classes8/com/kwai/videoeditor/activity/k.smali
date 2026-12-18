.class public final synthetic Lcom/kwai/videoeditor/activity/k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/activity/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/k;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/k;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/k;->a:Lcom/kwai/videoeditor/activity/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->W0(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
