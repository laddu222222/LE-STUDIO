.class public final synthetic Lzvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic e:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvc;->a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    iput-object p2, p0, Lzvc;->b:Ljava/lang/String;

    iput-object p3, p0, Lzvc;->c:[B

    iput-object p4, p0, Lzvc;->d:Lcom/kuaishou/android/vader/Channel;

    iput-object p5, p0, Lzvc;->e:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzvc;->a:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    iget-object v1, p0, Lzvc;->b:Ljava/lang/String;

    iget-object v2, p0, Lzvc;->c:[B

    iget-object v3, p0, Lzvc;->d:Lcom/kuaishou/android/vader/Channel;

    iget-object v4, p0, Lzvc;->e:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->a(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method
