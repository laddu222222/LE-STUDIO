.class public final synthetic Lzd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd;->a:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iput-object p2, p0, Lzd;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lzd;->c:Ljava/lang/String;

    iput-object p4, p0, Lzd;->d:Ljava/lang/String;

    iput p5, p0, Lzd;->e:I

    iput-object p6, p0, Lzd;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lzd;->a:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iget-object v1, p0, Lzd;->b:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lzd;->c:Ljava/lang/String;

    iget-object v3, p0, Lzd;->d:Ljava/lang/String;

    iget v4, p0, Lzd;->e:I

    iget-object v5, p0, Lzd;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
