.class public final synthetic Lph8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph8;->a:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

    iput-object p2, p0, Lph8;->b:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lph8;->a:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;

    iget-object v1, p0, Lph8;->b:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->u(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$SectionViewHolder;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;Landroid/view/View;)V

    return-void
.end method
