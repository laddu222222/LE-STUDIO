.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->b:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->c:Ljava/util/List;

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->f(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/utils/project/preprocess/c;ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;->a(Lcom/kwai/videoeditor/utils/project/preprocess/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
