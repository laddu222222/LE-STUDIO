.class public final Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->f(Lgh6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView$b;->d:Ljava/util/List;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;->e(Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-void
.end method
