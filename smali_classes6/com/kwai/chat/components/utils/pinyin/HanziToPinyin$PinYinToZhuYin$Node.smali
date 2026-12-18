.class public Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation


# instance fields
.field public ch:C

.field public children:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin$Node;

.field public next:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin$Node;

.field public output:Ljava/lang/String;

.field public specials:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin$Node;-><init>()V

    return-void
.end method
