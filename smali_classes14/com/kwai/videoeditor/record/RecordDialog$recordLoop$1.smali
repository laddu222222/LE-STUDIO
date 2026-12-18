.class public final Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/record/RecordDialog;->Y1()V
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


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/record/RecordDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/record/RecordDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/record/RecordDialog;->B1()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x47000000    # 32768.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/record/RecordDialog$recordLoop$1;->this$0:Lcom/kwai/videoeditor/record/RecordDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/record/RecordDialog;->g1(Lcom/kwai/videoeditor/record/RecordDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
