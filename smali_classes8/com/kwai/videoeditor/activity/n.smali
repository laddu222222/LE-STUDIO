.class public final synthetic Lcom/kwai/videoeditor/activity/n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/activity/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/n;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/n;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/n;->a:Lcom/kwai/videoeditor/activity/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/RouterActivity$s;->a(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Z

    move-result p1

    return p1
.end method
