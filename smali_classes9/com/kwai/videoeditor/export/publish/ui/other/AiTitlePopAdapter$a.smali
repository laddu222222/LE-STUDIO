.class public final Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->N(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

.field public final synthetic d:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

.field public final synthetic e:Lcom/kwai/videoeditor/export/publish/ui/other/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;",
            "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->c:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->d:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->e:Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->c:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->d:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->e:Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->w(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->c:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->z(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->e:Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->g()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
