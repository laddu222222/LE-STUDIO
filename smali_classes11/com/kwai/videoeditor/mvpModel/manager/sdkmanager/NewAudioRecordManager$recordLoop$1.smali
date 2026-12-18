.class public final Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->d()Ljava/util/ArrayList;

    move-result-object p1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method
