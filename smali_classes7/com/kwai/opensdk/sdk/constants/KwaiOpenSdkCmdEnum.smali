.class public final enum Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_AI_CUT_MEDIAS:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_MULTI_MEDIA_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_MULTI_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_MULTI_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SHARE_MESSAGE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SHOW_PROFILE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SINGLE_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SINGLE_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SINGLE_VIDEO_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SINGLE_VIDEO_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

.field public static final enum CMD_SINGLE_VIDEO_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;


# instance fields
.field public bundleKey:Ljava/lang/String;

.field public cmd:Ljava/lang/String;

.field public feature:Ljava/lang/String;

.field public isAuthCmd:Z

.field public isNeedLogin:Z

.field public type:I

.field public verifyStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v10, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v1, "CMD_SHARE_MESSAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "share_message"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v7, "social-ft"

    const-string v8, "kwai_bundle_share_message"

    const-string v9, "share_message"

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_SHARE_MESSAGE_TO_BUDDY"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const-string v15, "share_message_to_buddy"

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v18, "social-ft"

    const-string v19, "kwai_bundle_share_message_to_buddy"

    const-string v20, "share_message"

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v1, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v22, "CMD_SHOW_PROFILE"

    const/16 v23, 0x2

    const/16 v24, 0x3

    const-string v25, "show_profile"

    const/16 v26, 0x1

    const/16 v27, 0x1

    const-string v28, "social-ft"

    const-string v29, "kwai_bundle_show_profile"

    const-string v30, "show_profile"

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHOW_PROFILE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v2, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_SINGLE_PICTURE_EDIT"

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v15, "single_picture_edit"

    const-string v18, "post-ft"

    const-string v19, "kwai_bundle_post_single_picture_edit"

    const-string v20, "share_media"

    move-object v11, v2

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v3, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v22, "CMD_SINGLE_PICTURE_PUBLISH"

    const/16 v23, 0x4

    const/16 v24, 0x5

    const-string v25, "single_picture_publish"

    const-string v28, "post-ft"

    const-string v29, "kwai_bundle_post_single_picture_publish"

    const-string v30, "share_media"

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v30}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v4, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_SINGLE_VIDEO_PUBLISH"

    const/4 v13, 0x5

    const/4 v14, 0x6

    const-string v15, "single_video_publish"

    const-string v18, "post-ft"

    const-string v19, "kwai_bundle_post_single_video_publish"

    const-string v20, "share_media"

    move-object v11, v4

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v5, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v22, "CMD_SINGLE_VIDEO_EDIT"

    const/16 v23, 0x6

    const/16 v24, 0x7

    const-string v25, "single_video_edit"

    const-string v28, "post-ft"

    const-string v29, "kwai_bundle_post_single_video_edit"

    const-string v30, "share_media"

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v30}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v6, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_SINGLE_VIDEO_CLIP"

    const/4 v13, 0x7

    const/16 v14, 0x8

    const-string v15, "single_video_clip"

    const-string v18, "post-ft"

    const-string v19, "kwai_bundle_post_single_video_clip"

    const-string v20, "share_media"

    move-object v11, v6

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v7, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v22, "CMD_MULTI_MEDIA_CLIP"

    const/16 v23, 0x8

    const/16 v24, 0x9

    const-string v25, "multi_media_clip"

    const-string v28, "post-ft"

    const-string v29, "kwai_bundle_post_multi_media_clip"

    const-string v30, "share_media"

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v30}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_MEDIA_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v8, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_AI_CUT_MEDIAS"

    const/16 v13, 0x9

    const/16 v14, 0xa

    const-string v15, "ai_cut_medias"

    const-string v18, "post-ft"

    const-string v19, "kwai_bundle_post_ai_cut_medias"

    const-string v20, "share_media"

    move-object v11, v8

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_AI_CUT_MEDIAS:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v9, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v22, "CMD_MULTI_PICTURE_EDIT"

    const/16 v23, 0xa

    const/16 v24, 0xb

    const-string v25, "multi_picture_edit"

    const-string v28, "post-ft"

    const-string v29, "kwai_bundle_post_multi_picture_edit"

    const-string v30, "share_media"

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v30}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    new-instance v21, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const-string v12, "CMD_MULTI_PICTURE_PUBLISH"

    const/16 v13, 0xb

    const/16 v14, 0xc

    const-string v15, "multi_picture_publish"

    const-string v18, "post-ft"

    const-string v19, "kwai_bundle_post_multi_picture_publish"

    const-string v20, "share_media"

    move-object/from16 v11, v21

    invoke-direct/range {v11 .. v20}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const/16 v11, 0xc

    new-array v11, v11, [Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    const/4 v10, 0x1

    aput-object v0, v11, v10

    const/4 v0, 0x2

    aput-object v1, v11, v0

    const/4 v0, 0x3

    aput-object v2, v11, v0

    const/4 v0, 0x4

    aput-object v3, v11, v0

    const/4 v0, 0x5

    aput-object v4, v11, v0

    const/4 v0, 0x6

    aput-object v5, v11, v0

    const/4 v0, 0x7

    aput-object v6, v11, v0

    const/16 v0, 0x8

    aput-object v7, v11, v0

    const/16 v0, 0x9

    aput-object v8, v11, v0

    const/16 v0, 0xa

    aput-object v9, v11, v0

    const/16 v0, 0xb

    aput-object v21, v11, v0

    sput-object v11, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->$VALUES:[Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->type:I

    iput-object p4, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->cmd:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->isAuthCmd:Z

    iput-object p7, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->feature:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->isNeedLogin:Z

    iput-object p8, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->bundleKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->verifyStr:Ljava/lang/String;

    return-void
.end method

.method public static getOpenSdkCmd(I)Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_AI_CUT_MEDIAS:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_MEDIA_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHOW_PROFILE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static getOpenSdkCmd(Ljava/lang/String;)Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ai_cut_medias"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "multi_picture_edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "share_message_to_buddy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "multi_picture_publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "multi_media_clip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "show_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "single_video_publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "single_picture_publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "single_picture_edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "single_video_edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "single_video_clip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_b
    const-string v0, "share_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_AI_CUT_MEDIAS:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_MULTI_MEDIA_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHOW_PROFILE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_PICTURE_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_EDIT:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_CLIP:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43225859 -> :sswitch_b
        -0x39944f15 -> :sswitch_a
        -0x3993845b -> :sswitch_9
        -0x391facbe -> :sswitch_8
        -0x2a84f329 -> :sswitch_7
        0x2ccae594 -> :sswitch_6
        0x437bbe67 -> :sswitch_5
        0x55a66d91 -> :sswitch_4
        0x5ac35bc8 -> :sswitch_3
        0x5f70519a -> :sswitch_2
        0x686ed1f1 -> :sswitch_1
        0x7744fa23 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    const-class v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->$VALUES:[Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    invoke-virtual {v0}, [Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method


# virtual methods
.method public getBundleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->bundleKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->cmd:Ljava/lang/String;

    return-object v0
.end method

.method public getFeature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->type:I

    return v0
.end method

.method public getVerifyStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->verifyStr:Ljava/lang/String;

    return-object v0
.end method

.method public isAuthCmd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->isAuthCmd:Z

    return v0
.end method

.method public isNeedLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->isNeedLogin:Z

    return v0
.end method
