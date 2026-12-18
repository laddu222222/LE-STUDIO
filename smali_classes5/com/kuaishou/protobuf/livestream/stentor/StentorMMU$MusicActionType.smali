.class public final enum Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MusicActionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType$MusicActionTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final enum MUSIC_ACTION_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_ACTION_UNKNOWN_VALUE:I = 0x0

.field public static final enum MUSIC_CANCLE_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_CANCLE_LIKE_VALUE:I = 0x6

.field public static final enum MUSIC_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_LIKE_VALUE:I = 0x5

.field public static final enum MUSIC_PLAY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final enum MUSIC_PLAYBACK_START:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_PLAYBACK_START_VALUE:I = 0x3

.field public static final enum MUSIC_PLAYBACK_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_PLAYBACK_STOP_VALUE:I = 0x4

.field public static final enum MUSIC_PLAY_NEXT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_PLAY_NEXT_VALUE:I = 0xa

.field public static final MUSIC_PLAY_VALUE:I = 0x1

.field public static final enum MUSIC_QUIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_QUIT_VALUE:I = 0x2

.field public static final enum MUSIC_UNLIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_UNLIKE_VALUE:I = 0x7

.field public static final enum MUSIC_VOLUME_DEC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_VOLUME_DEC_VALUE:I = 0x9

.field public static final enum MUSIC_VOLUME_INC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final MUSIC_VOLUME_INC_VALUE:I = 0x8

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v1, "MUSIC_ACTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_ACTION_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v3, "MUSIC_PLAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v5, "MUSIC_QUIT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_QUIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v7, "MUSIC_PLAYBACK_START"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAYBACK_START:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v9, "MUSIC_PLAYBACK_STOP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAYBACK_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v11, "MUSIC_LIKE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v13, "MUSIC_CANCLE_LIKE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_CANCLE_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v15, "MUSIC_UNLIKE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_UNLIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v14, "MUSIC_VOLUME_INC"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_VOLUME_INC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v12, "MUSIC_VOLUME_DEC"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_VOLUME_DEC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v12, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v10, "MUSIC_PLAY_NEXT"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAY_NEXT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v10, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const-string v8, "UNRECOGNIZED"

    const/16 v6, 0xb

    const/4 v4, -0x1

    invoke-direct {v10, v8, v6, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    const/16 v4, 0xc

    new-array v4, v4, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    aput-object v10, v4, v6

    sput-object v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType$1;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType$1;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAY_NEXT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_VOLUME_DEC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_VOLUME_INC:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_UNLIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_CANCLE_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_LIKE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAYBACK_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAYBACK_START:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_QUIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_PLAY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->MUSIC_ACTION_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType$MusicActionTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 1

    const-class v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
