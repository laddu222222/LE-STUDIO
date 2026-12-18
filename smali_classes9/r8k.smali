.class public final synthetic Lr8k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8k;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    iput p2, p0, Lr8k;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr8k;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    iget v1, p0, Lr8k;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;->a(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V

    return-void
.end method
