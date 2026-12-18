.class public final synthetic Lhl5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhl5;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lhl5;->a:J

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/utils/DraftTagUtil;->a(JLcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
