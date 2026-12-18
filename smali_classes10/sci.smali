.class public final synthetic Lsci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsci;->a:J

    iput-object p3, p0, Lsci;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsci;->c:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lsci;->a:J

    iget-object v2, p0, Lsci;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lsci;->c:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->y(JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
