.class public final synthetic Ljik;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SettingActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/SettingActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    iput-wide p2, p0, Ljik;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ljik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    iget-wide v1, p0, Ljik;->b:J

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->a1(Lcom/kwai/videoeditor/activity/SettingActivity;JLkotlin/Pair;)V

    return-void
.end method
