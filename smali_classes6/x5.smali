.class public final synthetic Lx5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5;->a:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lx5;->b:Ljava/lang/String;

    iput-object p3, p0, Lx5;->c:Ljava/lang/String;

    iput-object p4, p0, Lx5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lx5;->e:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lx5;->a:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, p0, Lx5;->b:Ljava/lang/String;

    iget-object v2, p0, Lx5;->c:Ljava/lang/String;

    iget-object v3, p0, Lx5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lx5;->e:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    move-object v6, p2

    check-cast v6, Lrk6;

    invoke-static/range {v0 .. v6}, Lcom/kwai/component/image2image/b;->a(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Ljava/util/List;Lrk6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
