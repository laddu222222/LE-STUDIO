.class public final synthetic Lvrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lkotlin/jvm/internal/Ref$IntRef;ZLcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrd;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iput-object p2, p0, Lvrd;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p3, p0, Lvrd;->c:Z

    iput-object p4, p0, Lvrd;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    iput-object p5, p0, Lvrd;->e:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lvrd;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v1, p0, Lvrd;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v2, p0, Lvrd;->c:Z

    iget-object v3, p0, Lvrd;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    iget-object v4, p0, Lvrd;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->b(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lkotlin/jvm/internal/Ref$IntRef;ZLcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
