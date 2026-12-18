.class public final Lmpf$b;
.super Ljava/lang/Object;

# interfaces
.implements Llt8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpf;->c(Lcom/kwai/component/mainpaging/entity/a;)Llt8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmpf$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/mainpaging/entity/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 0

    iput-object p1, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSize()Ly25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {v0}, Lmpf;->a(Lcom/kwai/component/mainpaging/entity/a;)Ly25;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/videoeditor/draft/model/DraftType;
    .locals 2

    iget-object v0, p0, Lmpf$b;->a:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lmpf$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->MixedDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
