.class public final synthetic Ltci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltci;->a:J

    iput-boolean p3, p0, Ltci;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Ltci;->a:J

    iget-boolean v2, p0, Ltci;->b:Z

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->c(JZLcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
